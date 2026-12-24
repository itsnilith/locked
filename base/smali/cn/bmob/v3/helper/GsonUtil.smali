.class public Lcn/bmob/v3/helper/GsonUtil;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static mapToJson(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfv;

    .line 2
    .line 3
    invoke-direct {v0}, Lfv;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lfv;->Wwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lgv;

    .line 2
    .line 3
    invoke-direct {v0}, Lgv;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcn/bmob/v3/BmobACL;

    .line 7
    .line 8
    new-instance v2, Lcn/bmob/v3/helper/GsonUtil$1;

    .line 9
    .line 10
    invoke-direct {v2}, Lcn/bmob/v3/helper/GsonUtil$1;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lgv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lgv;

    .line 14
    .line 15
    .line 16
    const-class v1, Lcn/bmob/v3/datatype/BmobRelation;

    .line 17
    .line 18
    new-instance v2, Lcn/bmob/v3/helper/GsonUtil$2;

    .line 19
    .line 20
    invoke-direct {v2}, Lcn/bmob/v3/helper/GsonUtil$2;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lgv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lgv;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lgv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfv;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lfv;->Wwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static toList(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfv;

    .line 2
    .line 3
    invoke-direct {v0}, Lfv;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lfv;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    return-object p0
.end method

.method public static toMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfv;

    .line 2
    .line 3
    invoke-direct {v0}, Lfv;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcn/bmob/v3/helper/GsonUtil$3;

    .line 7
    .line 8
    invoke-direct {v1}, Lcn/bmob/v3/helper/GsonUtil$3;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/gson/reflect/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getType()Ljava/lang/reflect/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, p0, v1}, Lfv;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/Map;

    .line 20
    .line 21
    return-object p0
.end method

.method public static toObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfv;

    invoke-direct {v0}, Lfv;-><init>()V

    .line 2
    invoke-virtual {v0, p0, p1}, Lfv;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static toObject(Ls60;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls60;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3
    new-instance v0, Lfv;

    invoke-direct {v0}, Lfv;-><init>()V

    .line 4
    invoke-virtual {v0, p0, p1}, Lfv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ls60;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
