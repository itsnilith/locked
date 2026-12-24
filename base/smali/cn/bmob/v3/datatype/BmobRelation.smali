.class public Lcn/bmob/v3/datatype/BmobRelation;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x66f665b064d78b9dL


# instance fields
.field private __op:Ljava/lang/String;

.field private objects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/bmob/v3/datatype/BmobPointer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AddRelation"

    .line 6
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobRelation;->__op:Ljava/lang/String;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobRelation;->objects:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AddRelation"

    .line 2
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobRelation;->__op:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobRelation;->objects:Ljava/util/List;

    .line 4
    new-instance v1, Lcn/bmob/v3/datatype/BmobPointer;

    invoke-direct {v1, p1}, Lcn/bmob/v3/datatype/BmobPointer;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobRelation;->objects:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/datatype/BmobPointer;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcn/bmob/v3/datatype/BmobPointer;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getObjects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/bmob/v3/datatype/BmobPointer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobRelation;->objects:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public get__op()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobRelation;->__op:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isRemove(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "RemoveRelation"

    .line 4
    .line 5
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobRelation;->__op:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public remove(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "RemoveRelation"

    .line 2
    .line 3
    iput-object v0, p0, Lcn/bmob/v3/datatype/BmobRelation;->__op:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobRelation;->objects:Ljava/util/List;

    .line 6
    .line 7
    new-instance v1, Lcn/bmob/v3/datatype/BmobPointer;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcn/bmob/v3/datatype/BmobPointer;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setObjects(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/datatype/BmobPointer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobRelation;->objects:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
