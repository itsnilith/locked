.class public final synthetic Lk36;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lly6;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv36;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt36;


# direct methods
.method public synthetic constructor <init>(Lt36;Lv36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt36;

    iput-object p2, p0, Lk36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv36;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lk36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt36;

    iget-object v1, p0, Lk36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv36;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1, p1}, Lt36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv36;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Void;

    const/4 p1, 0x0

    return-object p1
.end method
