.class Lcn/bmob/v3/http/BmobFactory$5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/BmobFactory;->createCDNRequest()Lcn/bmob/v3/http/RxBmob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf2<",
        "Lcn/bmob/v3/http/bean/Upyun;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/BmobFactory;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/BmobFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/BmobFactory$5;->this$0:Lcn/bmob/v3/http/BmobFactory;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Lcn/bmob/v3/http/bean/Upyun;)V
    .locals 2

    .line 2
    invoke-static {}, Lsk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    move-result-object v0

    invoke-virtual {v0}, Lmk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v0

    new-instance v1, Lcn/bmob/v3/http/BmobFactory$5$1;

    invoke-direct {v1, p0, p1}, Lcn/bmob/v3/http/BmobFactory$5$1;-><init>(Lcn/bmob/v3/http/BmobFactory$5;Lcn/bmob/v3/http/bean/Upyun;)V

    invoke-virtual {v0, v1}, Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;)Leh;

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcn/bmob/v3/http/bean/Upyun;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/BmobFactory$5;->accept(Lcn/bmob/v3/http/bean/Upyun;)V

    return-void
.end method
