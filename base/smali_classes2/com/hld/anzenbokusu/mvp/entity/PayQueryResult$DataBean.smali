.class public Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# instance fields
.field private createTime:Ljava/lang/String;

.field private goodsName:Ljava/lang/String;

.field private goodsObject:Ljava/lang/Object;

.field private orderId:Ljava/lang/String;

.field private outTradeNo:Ljava/lang/String;

.field private payConsume:I

.field private payStatus:Ljava/lang/String;

.field private payTime:Ljava/lang/String;

.field private payType:Ljava/lang/Object;

.field private totalConsume:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->createTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGoodsName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->goodsName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGoodsObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->goodsObject:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutTradeNo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->outTradeNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayConsume()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->payConsume:I

    .line 2
    .line 3
    return v0
.end method

.method public getPayStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->payStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->payTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayType()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->payType:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalConsume()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->totalConsume:I

    .line 2
    .line 3
    return v0
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->createTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGoodsName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->goodsName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGoodsObject(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->goodsObject:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setOrderId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOutTradeNo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->outTradeNo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayConsume(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->payConsume:I

    .line 2
    .line 3
    return-void
.end method

.method public setPayStatus(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->payStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->payTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayType(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->payType:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setTotalConsume(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/entity/PayQueryResult$DataBean;->totalConsume:I

    .line 2
    .line 3
    return-void
.end method
