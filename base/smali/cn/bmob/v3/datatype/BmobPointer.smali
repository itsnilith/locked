.class public Lcn/bmob/v3/datatype/BmobPointer;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x28576957d3dc3deaL


# instance fields
.field private __type:Ljava/lang/String;

.field private className:Ljava/lang/String;

.field private objectId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Pointer"

    .line 2
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobPointer;->__type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Pointer"

    .line 8
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobPointer;->__type:Ljava/lang/String;

    .line 9
    instance-of v0, p1, Lcn/bmob/v3/BmobUser;

    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Lcn/bmob/v3/BmobUser;

    const-string v0, "_User"

    .line 11
    invoke-virtual {p0, v0}, Lcn/bmob/v3/datatype/BmobPointer;->setClassName(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/bmob/v3/datatype/BmobPointer;->setObjectId(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Lcn/bmob/v3/BmobRole;

    if-eqz v0, :cond_1

    .line 14
    check-cast p1, Lcn/bmob/v3/BmobRole;

    .line 15
    sget-object v0, Lcn/bmob/v3/BmobRole;->tableName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcn/bmob/v3/datatype/BmobPointer;->setClassName(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/bmob/v3/datatype/BmobPointer;->setObjectId(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_1
    instance-of v0, p1, Lcn/bmob/v3/BmobObject;

    if-eqz v0, :cond_2

    .line 18
    check-cast p1, Lcn/bmob/v3/BmobObject;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/bmob/v3/datatype/BmobPointer;->setClassName(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/bmob/v3/datatype/BmobPointer;->setObjectId(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Pointer"

    .line 4
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobPointer;->__type:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, p1}, Lcn/bmob/v3/datatype/BmobPointer;->setClassName(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2}, Lcn/bmob/v3/datatype/BmobPointer;->setObjectId(Ljava/lang/String;)V

    return-void
.end method

.method private get__type()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobPointer;->__type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getClassName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobPointer;->className:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getObjectId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobPointer;->objectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setClassName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobPointer;->className:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setObjectId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobPointer;->objectId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
