.class Lcn/bmob/v3/http/RxBmob$Builder$26;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/RxBmob$Builder;->mapDeleteCDN()Lcn/bmob/v3/http/RxBmob$Builder;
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
        "Lcn/bmob/v3/exception/BmobException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/RxBmob$Builder;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/RxBmob$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder$26;->this$0:Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ls60;)Lcn/bmob/v3/exception/BmobException;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lv60;

    move-result-object p1

    const-string v0, "msg"

    invoke-virtual {p1, v0}, Lv60;->Wwwwwwwwwwww(Ljava/lang/String;)Ls60;

    move-result-object p1

    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "ok"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance p1, Lcn/bmob/v3/exception/BmobException;

    invoke-direct {p1}, Lcn/bmob/v3/exception/BmobException;-><init>()V

    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcn/bmob/v3/exception/BmobException;

    const/16 v1, 0x2337

    invoke-direct {v0, v1, p1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Ljm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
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

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder$26;->apply(Ls60;)Lcn/bmob/v3/exception/BmobException;

    move-result-object p1

    return-object p1
.end method
