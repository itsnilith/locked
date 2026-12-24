.class public Lcn/bmob/v3/http/bean/Init;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private api:Ljava/lang/String;

.field private file:Ljava/lang/String;

.field private io:Ljava/lang/String;

.field private isUp:Z

.field private migration:Lcn/bmob/v3/http/bean/Migration;

.field private other:Ljava/lang/String;

.field private push:Ljava/lang/String;

.field private timestamp:J

.field private upyunVer:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/bean/Init;->api:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/bean/Init;->file:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/bean/Init;->io:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMigration()Lcn/bmob/v3/http/bean/Migration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/bean/Init;->migration:Lcn/bmob/v3/http/bean/Migration;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOther()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/bean/Init;->other:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPush()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/bean/Init;->push:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/bmob/v3/http/bean/Init;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUpyunVer()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/bmob/v3/http/bean/Init;->upyunVer:I

    .line 2
    .line 3
    return v0
.end method

.method public isUp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/bmob/v3/http/bean/Init;->isUp:Z

    .line 2
    .line 3
    return v0
.end method

.method public setApi(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/bean/Init;->api:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/bean/Init;->file:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/bean/Init;->io:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMigration(Lcn/bmob/v3/http/bean/Migration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/bean/Init;->migration:Lcn/bmob/v3/http/bean/Migration;

    .line 2
    .line 3
    return-void
.end method

.method public setOther(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/bean/Init;->other:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPush(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/bean/Init;->push:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcn/bmob/v3/http/bean/Init;->timestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setUp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/bmob/v3/http/bean/Init;->isUp:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUpyunVer(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcn/bmob/v3/http/bean/Init;->upyunVer:I

    .line 2
    .line 3
    return-void
.end method
