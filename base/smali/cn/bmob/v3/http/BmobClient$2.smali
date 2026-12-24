.class Lcn/bmob/v3/http/BmobClient$2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/BmobClient;->request(Ljava/lang/String;Lorg/json/JSONObject;)Lps0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvs<",
        "Lcn/bmob/v3/http/bean/Sk;",
        "Lps0<",
        "Lcn/bmob/v3/http/bean/Init;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/BmobClient;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/BmobClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/BmobClient$2;->this$0:Lcn/bmob/v3/http/BmobClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcn/bmob/v3/http/bean/Sk;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/BmobClient$2;->apply(Lcn/bmob/v3/http/bean/Sk;)Lps0;

    move-result-object p1

    return-object p1
.end method

.method public apply(Lcn/bmob/v3/http/bean/Sk;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/http/bean/Sk;",
            ")",
            "Lps0<",
            "Lcn/bmob/v3/http/bean/Init;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcn/bmob/v3/http/bean/Sk;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/bmob/v3/helper/BmobNative;->SECRET_KEY:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcn/bmob/v3/http/bean/Sk;->getSecretKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/bmob/v3/helper/BmobNative;->saveKey(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcn/bmob/v3/http/BmobClient$2;->this$0:Lcn/bmob/v3/http/BmobClient;

    invoke-static {p1}, Lcn/bmob/v3/http/BmobClient;->access$300(Lcn/bmob/v3/http/BmobClient;)Lps0;

    move-result-object p1

    return-object p1
.end method
