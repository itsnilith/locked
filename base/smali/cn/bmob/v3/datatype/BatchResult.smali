.class public Lcn/bmob/v3/datatype/BatchResult;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private createdAt:Ljava/lang/String;

.field private error:Lcn/bmob/v3/exception/BmobException;

.field private isSuccess:Z

.field private objectId:Ljava/lang/String;

.field private updatedAt:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BatchResult;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getError()Lcn/bmob/v3/exception/BmobException;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BatchResult;->error:Lcn/bmob/v3/exception/BmobException;

    .line 2
    .line 3
    return-object v0
.end method

.method public getObjectId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BatchResult;->objectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpdatedAt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BatchResult;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/bmob/v3/datatype/BatchResult;->isSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCreatedAt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BatchResult;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setError(Lcn/bmob/v3/exception/BmobException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BatchResult;->error:Lcn/bmob/v3/exception/BmobException;

    .line 2
    .line 3
    return-void
.end method

.method public setObjectId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BatchResult;->objectId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSuccess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/bmob/v3/datatype/BatchResult;->isSuccess:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUpdatedAt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BatchResult;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
