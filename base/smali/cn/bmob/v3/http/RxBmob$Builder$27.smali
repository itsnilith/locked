.class Lcn/bmob/v3/http/RxBmob$Builder$27;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/RxBmob$Builder;->mapCDNDeleteBatch()Lcn/bmob/v3/http/RxBmob$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvs<",
        "Ls60;",
        "Lcn/bmob/v3/datatype/BmobReturn<",
        "[",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/RxBmob$Builder;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/RxBmob$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder$27;->this$0:Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ls60;)Lcn/bmob/v3/datatype/BmobReturn;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls60;",
            ")",
            "Lcn/bmob/v3/datatype/BmobReturn<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ls60;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcn/bmob/v3/http/bean/Api;

    invoke-static {v0, v1}, Lcn/bmob/v3/helper/GsonUtil;->toObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/bmob/v3/http/bean/Api;

    .line 3
    invoke-virtual {v0}, Lcn/bmob/v3/http/bean/Api;->getResult()Lcn/bmob/v3/http/bean/Result;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1}, Lcn/bmob/v3/http/bean/Result;->getCode()I

    move-result p1

    .line 5
    invoke-virtual {v1}, Lcn/bmob/v3/http/bean/Result;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xc8

    if-eq p1, v3, :cond_2

    .line 6
    invoke-virtual {v0}, Lcn/bmob/v3/http/bean/Api;->getData()Ls60;

    move-result-object v0

    invoke-virtual {v0}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lv60;

    move-result-object v0

    const-string v3, "upyun"

    .line 7
    invoke-virtual {v0, v3}, Lv60;->Wwwwwwwwwwww(Ljava/lang/String;)Ls60;

    move-result-object v0

    invoke-virtual {v0}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ll60;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ll60;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 9
    invoke-virtual {v0}, Ll60;->size()I

    move-result v2

    .line 10
    invoke-virtual {v0}, Ll60;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    .line 11
    invoke-virtual {v0, v4}, Ll60;->Wwwwwwwwwwwwww(I)Ls60;

    move-result-object v5

    invoke-virtual {v5}, Ls60;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcn/bmob/v3/datatype/BmobReturn;

    new-instance v2, Lcn/bmob/v3/exception/BmobException;

    invoke-direct {v2, p1, v1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v3, v2}, Lcn/bmob/v3/datatype/BmobReturn;-><init>(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V

    return-object v0

    .line 13
    :cond_1
    new-instance v0, Lcn/bmob/v3/datatype/BmobReturn;

    new-instance v3, Lcn/bmob/v3/exception/BmobException;

    invoke-direct {v3, p1, v1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v2, v3}, Lcn/bmob/v3/datatype/BmobReturn;-><init>(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V

    return-object v0

    .line 14
    :cond_2
    new-instance p1, Lcn/bmob/v3/datatype/BmobReturn;

    invoke-direct {p1, v2, v2}, Lcn/bmob/v3/datatype/BmobReturn;-><init>(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V

    return-object p1

    .line 15
    :cond_3
    new-instance v0, Lcn/bmob/v3/datatype/BmobReturn;

    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    const/16 v3, 0x232a

    invoke-virtual {p1}, Ls60;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v3, p1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v2, v1}, Lcn/bmob/v3/datatype/BmobReturn;-><init>(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ls60;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder$27;->apply(Ls60;)Lcn/bmob/v3/datatype/BmobReturn;

    move-result-object p1

    return-object p1
.end method
