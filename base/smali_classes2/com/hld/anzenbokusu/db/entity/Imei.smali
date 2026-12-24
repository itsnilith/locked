.class public Lcom/hld/anzenbokusu/db/entity/Imei;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private id:Ljava/lang/Long;

.field private imei:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/Imei;->id:Ljava/lang/Long;

    .line 3
    iput-object p2, p0, Lcom/hld/anzenbokusu/db/entity/Imei;->imei:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/Imei;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImei()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/Imei;->imei:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/Imei;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setImei(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/Imei;->imei:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
