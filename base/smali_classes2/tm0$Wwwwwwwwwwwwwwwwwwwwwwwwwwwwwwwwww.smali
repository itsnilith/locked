.class Ltm0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ldi0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltm0;->onUpgrade(Lt8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltm0;


# direct methods
.method constructor <init>(Ltm0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltm0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltm0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lt8;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/hld/anzenbokusu/db/entity/DaoMaster;->createAllTables(Lt8;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lt8;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/hld/anzenbokusu/db/entity/DaoMaster;->dropAllTables(Lt8;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
