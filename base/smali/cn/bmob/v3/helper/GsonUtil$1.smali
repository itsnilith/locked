.class Lcn/bmob/v3/helper/GsonUtil$1;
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
        "Lcn/bmob/v3/BmobACL;",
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
.method public serialize(Lcn/bmob/v3/BmobACL;Ljava/lang/reflect/Type;Lz60;)Ls60;
    .locals 0

    .line 2
    new-instance p2, Lfv;

    invoke-direct {p2}, Lfv;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcn/bmob/v3/BmobACL;->getAcl()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2, p1}, Lfv;->Wwwwwwwww(Ljava/lang/Object;)Ls60;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lz60;)Ls60;
    .locals 0

    .line 1
    check-cast p1, Lcn/bmob/v3/BmobACL;

    invoke-virtual {p0, p1, p2, p3}, Lcn/bmob/v3/helper/GsonUtil$1;->serialize(Lcn/bmob/v3/BmobACL;Ljava/lang/reflect/Type;Lz60;)Ls60;

    move-result-object p1

    return-object p1
.end method
