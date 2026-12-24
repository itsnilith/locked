.class public final synthetic Lih1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljh1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt02;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J


# direct methods
.method public synthetic constructor <init>(JLt02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lih1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    iput-object p3, p0, Lih1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt02;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lih1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    iget-object v2, p0, Lih1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt02;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Ljh1;->Wwwwwwwwwwwwwwwwww(JLt02;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
