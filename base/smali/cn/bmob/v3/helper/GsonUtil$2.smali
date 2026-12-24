.class Lcn/bmob/v3/helper/GsonUtil$2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements La70;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/helper/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La70<",
        "Lcn/bmob/v3/datatype/BmobRelation;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public serialize(Lcn/bmob/v3/datatype/BmobRelation;Ljava/lang/reflect/Type;Lz60;)Ls60;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcn/bmob/v3/datatype/BmobRelation;->getObjects()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    new-instance p2, Lfv;

    invoke-direct {p2}, Lfv;-><init>()V

    invoke-virtual {p2, p1}, Lfv;->Wwwwwwwww(Ljava/lang/Object;)Ls60;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lz60;)Ls60;
    .locals 0

    .line 1
    check-cast p1, Lcn/bmob/v3/datatype/BmobRelation;

    invoke-virtual {p0, p1, p2, p3}, Lcn/bmob/v3/helper/GsonUtil$2;->serialize(Lcn/bmob/v3/datatype/BmobRelation;Ljava/lang/reflect/Type;Lz60;)Ls60;

    move-result-object p1

    return-object p1
.end method
