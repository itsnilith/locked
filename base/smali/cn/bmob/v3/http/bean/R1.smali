.class public Lcn/bmob/v3/http/bean/R1;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private e:Lcn/bmob/v3/exception/BmobException;

.field private r:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcn/bmob/v3/exception/BmobException;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcn/bmob/v3/http/bean/R1;->r:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lcn/bmob/v3/http/bean/R1;->e:Lcn/bmob/v3/exception/BmobException;

    return-void
.end method


# virtual methods
.method public getE()Lcn/bmob/v3/exception/BmobException;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/bean/R1;->e:Lcn/bmob/v3/exception/BmobException;

    .line 2
    .line 3
    return-object v0
.end method

.method public getR()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/bean/R1;->r:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public setE(Lcn/bmob/v3/exception/BmobException;)Lcn/bmob/v3/http/bean/R1;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/bean/R1;->e:Lcn/bmob/v3/exception/BmobException;

    .line 2
    .line 3
    return-object p0
.end method

.method public setR(Ljava/lang/Boolean;)Lcn/bmob/v3/http/bean/R1;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/bean/R1;->r:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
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
    const-string v1, "R1{r="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcn/bmob/v3/http/bean/R1;->r:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", e="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcn/bmob/v3/http/bean/R1;->e:Lcn/bmob/v3/exception/BmobException;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x7d

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
