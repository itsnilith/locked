.class public final synthetic Lzg1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljh1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt02;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyk;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh1;


# direct methods
.method public synthetic constructor <init>(Ljh1;Lyk;Lt02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh1;

    iput-object p2, p0, Lzg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyk;

    iput-object p3, p0, Lzg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt02;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh1;

    iget-object v1, p0, Lzg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyk;

    iget-object v2, p0, Lzg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt02;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Ljh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljh1;Lyk;Lt02;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
