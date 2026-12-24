.class public final synthetic La36;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lly6;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le36;


# direct methods
.method public synthetic constructor <init>(Le36;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le36;

    iput-boolean p2, p0, La36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le36;

    iget-boolean v1, p0, La36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1, p1}, Le36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Void;

    const/4 p1, 0x0

    return-object p1
.end method
