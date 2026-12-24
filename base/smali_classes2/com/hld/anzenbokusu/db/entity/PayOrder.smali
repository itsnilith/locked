.class public Lcom/hld/anzenbokusu/db/entity/PayOrder;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final STATUS_FAILED:I = 0x2

.field public static final STATUS_NOT_PAY:I = 0x3

.field public static final STATUS_PAYING:I = 0x0

.field public static final STATUS_SUCCESS:I = 0x1

.field public static final TYPE_ALIPAY:I = 0x0

.field public static final TYPE_GOOGLE:I = 0x2

.field public static final TYPE_WECHAT:I = 0x1


# instance fields
.field private id:Ljava/lang/Long;

.field private orderCreateTime:J

.field private orderId:Ljava/lang/String;

.field private payPlan:I

.field private payStatus:I

.field private payType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;JIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->id:Ljava/lang/Long;

    .line 3
    iput-object p2, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->orderId:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->orderCreateTime:J

    .line 5
    iput p5, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->payStatus:I

    .line 6
    iput p6, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->payType:I

    .line 7
    iput p7, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->payPlan:I

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrderCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->orderCreateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayPlan()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->payPlan:I

    .line 2
    .line 3
    return v0
.end method

.method public getPayStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->payStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getPayType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->payType:I

    .line 2
    .line 3
    return v0
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setOrderCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->orderCreateTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setOrderId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayPlan(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->payPlan:I

    .line 2
    .line 3
    return-void
.end method

.method public setPayStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->payStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setPayType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->payType:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PayOrder{id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->id:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", orderId=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->orderId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", orderCreateTime="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->orderCreateTime:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", payStatus="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->payStatus:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", payType="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->payType:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", payPlan="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/hld/anzenbokusu/db/entity/PayOrder;->payPlan:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x7d

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
