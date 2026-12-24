.class public Lcom/hld/anzenbokusu/mvp/entity/PriProData;
.super Lcn/bmob/v3/BmobObject;
.source "Proguard"


# instance fields
.field private InfoStatus:I

.field private discountInfo:Ljava/lang/String;

.field private priceBase:Ljava/lang/Float;

.field private priceBasePlus:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcn/bmob/v3/BmobObject;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PriProData;->priceBase:Ljava/lang/Float;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PriProData;->priceBasePlus:Ljava/lang/Float;

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PriProData;->discountInfo:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PriProData;->InfoStatus:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getDiscountInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PriProData;->discountInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInfoStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PriProData;->InfoStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getPriceBase()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PriProData;->priceBase:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPriceBasePlus()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/PriProData;->priceBasePlus:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PriProData{priceBase="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/entity/PriProData;->priceBase:Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", priceBasePlus="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/entity/PriProData;->priceBasePlus:Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", discountInfo=\'"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/entity/PriProData;->discountInfo:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x27

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", infoStatus="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/entity/PriProData;->InfoStatus:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x7d

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
