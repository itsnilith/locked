.class public final synthetic Lhh1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljh1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p2, p0, Lhh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iput-wide p3, p0, Lhh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v1, p0, Lhh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iget-wide v2, p0, Lhh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, v3, p1}, Ljh1;->Wwwwwwwwwwwww(Ljava/lang/String;Lvb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;JLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
