.class public Lcn/bmob/v3/http/bean/Api;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public data:Ls60;

.field public result:Lcn/bmob/v3/http/bean/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Ls60;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/bean/Api;->data:Ls60;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()Lcn/bmob/v3/http/bean/Result;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/bean/Api;->result:Lcn/bmob/v3/http/bean/Result;

    .line 2
    .line 3
    return-object v0
.end method

.method public setData(Ls60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/bean/Api;->data:Ls60;

    .line 2
    .line 3
    return-void
.end method

.method public setResult(Lcn/bmob/v3/http/bean/Result;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/bean/Api;->result:Lcn/bmob/v3/http/bean/Result;

    .line 2
    .line 3
    return-void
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
    const-string v1, "result: code="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcn/bmob/v3/http/bean/Api;->result:Lcn/bmob/v3/http/bean/Result;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcn/bmob/v3/http/bean/Result;->getCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", message="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcn/bmob/v3/http/bean/Api;->result:Lcn/bmob/v3/http/bean/Result;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcn/bmob/v3/http/bean/Result;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", data="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcn/bmob/v3/http/bean/Api;->data:Ls60;

    .line 40
    .line 41
    invoke-virtual {v1}, Ls60;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
