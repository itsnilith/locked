.class public Lcn/bmob/v3/BmobRole;
.super Lcn/bmob/v3/BmobObject;
.source "Proguard"


# static fields
.field private static final serialVersionUID:J = -0x3971755e2861f08fL

.field public static tableName:Ljava/lang/String; = "_Role"


# instance fields
.field protected name:Ljava/lang/String;

.field private roles:Lcn/bmob/v3/datatype/BmobRelation;

.field private users:Lcn/bmob/v3/datatype/BmobRelation;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcn/bmob/v3/BmobObject;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcn/bmob/v3/datatype/BmobRelation;

    .line 5
    .line 6
    invoke-direct {v0}, Lcn/bmob/v3/datatype/BmobRelation;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/bmob/v3/BmobRole;->roles:Lcn/bmob/v3/datatype/BmobRelation;

    .line 10
    .line 11
    new-instance v0, Lcn/bmob/v3/datatype/BmobRelation;

    .line 12
    .line 13
    invoke-direct {v0}, Lcn/bmob/v3/datatype/BmobRelation;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcn/bmob/v3/BmobRole;->users:Lcn/bmob/v3/datatype/BmobRelation;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcn/bmob/v3/BmobRole;->setName(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobRole;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoles()Lcn/bmob/v3/datatype/BmobRelation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobRole;->roles:Lcn/bmob/v3/datatype/BmobRelation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    const-string v0, "_Role"

    return-object v0
.end method

.method public getUsers()Lcn/bmob/v3/datatype/BmobRelation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobRole;->users:Lcn/bmob/v3/datatype/BmobRelation;

    .line 2
    .line 3
    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobRole;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
