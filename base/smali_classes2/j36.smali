.class public final synthetic Lj36;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Lof4;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public synthetic constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lof4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj36;->Wwwwwwwwwwwwwwwwwwww:Landroid/database/sqlite/SQLiteDatabase;

    iput-object p2, p0, Lj36;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p3, p0, Lj36;->Wwwwwwwwwwwwwwwwww:Lof4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lj36;->Wwwwwwwwwwwwwwwwwwww:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, p0, Lj36;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v2, p0, Lj36;->Wwwwwwwwwwwwwwwwww:Lof4;

    invoke-static {v0, v1, v2}, Lt36;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lof4;)V

    return-void
.end method
