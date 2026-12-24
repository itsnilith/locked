.class public Lcom/hld/anzenbokusu/db/entity/PayOrderDao$Properties;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hld/anzenbokusu/db/entity/PayOrderDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final Id:Ln21;

.field public static final OrderCreateTime:Ln21;

.field public static final OrderId:Ln21;

.field public static final PayPlan:Ln21;

.field public static final PayStatus:Ln21;

.field public static final PayType:Ln21;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v6, Ln21;

    .line 2
    .line 3
    const-class v2, Ljava/lang/Long;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v3, "id"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v5, "_id"

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v6, Lcom/hld/anzenbokusu/db/entity/PayOrderDao$Properties;->Id:Ln21;

    .line 16
    .line 17
    new-instance v0, Ln21;

    .line 18
    .line 19
    const-class v9, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    const-string v10, "orderId"

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const-string v12, "ORDER_ID"

    .line 26
    .line 27
    move-object v7, v0

    .line 28
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/PayOrderDao$Properties;->OrderId:Ln21;

    .line 32
    .line 33
    new-instance v0, Ln21;

    .line 34
    .line 35
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const-string v4, "orderCreateTime"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const-string v6, "ORDER_CREATE_TIME"

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/PayOrderDao$Properties;->OrderCreateTime:Ln21;

    .line 48
    .line 49
    new-instance v0, Ln21;

    .line 50
    .line 51
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    const/4 v8, 0x3

    .line 54
    const-string v10, "payStatus"

    .line 55
    .line 56
    const-string v12, "PAY_STATUS"

    .line 57
    .line 58
    move-object v7, v0

    .line 59
    move-object v9, v13

    .line 60
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/PayOrderDao$Properties;->PayStatus:Ln21;

    .line 64
    .line 65
    new-instance v0, Ln21;

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    const-string v4, "payType"

    .line 69
    .line 70
    const-string v6, "PAY_TYPE"

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    move-object v3, v13

    .line 74
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/PayOrderDao$Properties;->PayType:Ln21;

    .line 78
    .line 79
    new-instance v0, Ln21;

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    const-string v4, "payPlan"

    .line 83
    .line 84
    const-string v6, "PAY_PLAN"

    .line 85
    .line 86
    move-object v1, v0

    .line 87
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/PayOrderDao$Properties;->PayPlan:Ln21;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
