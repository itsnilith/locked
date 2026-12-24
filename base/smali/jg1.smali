.class public final synthetic Ljg1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljh1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh1;


# direct methods
.method public synthetic constructor <init>(Ljh1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh1;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, p1}, Ljh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljh1;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
