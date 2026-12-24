.class final enum Lcom/smaato/sdk/core/gdpr/tcfv2/TCModelEnum$Wwwwwwwwwwwwwwwwwwwwwwwww;
.super Lcom/smaato/sdk/core/gdpr/tcfv2/TCModelEnum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/core/gdpr/tcfv2/TCModelEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModelEnum;-><init>(Ljava/lang/String;ILcom/smaato/sdk/core/gdpr/tcfv2/TCModelEnum$Wwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getValue(Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->getPublisherRestrictions()Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setValue(Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;->setPublisherRestrictions(Lcom/smaato/sdk/core/gdpr/tcfv2/model/PurposeRestrictionVector;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
