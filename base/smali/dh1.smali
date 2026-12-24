.class public final synthetic Ldh1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljh1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh1;


# direct methods
.method public synthetic constructor <init>(Ljh1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh1;

    iput-wide p2, p0, Ldh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh1;

    iget-wide v1, p0, Ldh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Ljh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljh1;JLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
