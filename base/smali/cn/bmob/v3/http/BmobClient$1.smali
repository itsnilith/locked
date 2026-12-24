.class Lcn/bmob/v3/http/BmobClient$1;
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
        "Lcn/bmob/v3/http/bean/Init;",
        "Lps0<",
        "Ls60;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/BmobClient;

.field final synthetic val$params:Lorg/json/JSONObject;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/BmobClient;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/BmobClient$1;->this$0:Lcn/bmob/v3/http/BmobClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/BmobClient$1;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/http/BmobClient$1;->val$params:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    check-cast p1, Lcn/bmob/v3/http/bean/Init;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/BmobClient$1;->apply(Lcn/bmob/v3/http/bean/Init;)Lps0;

    move-result-object p1

    return-object p1
.end method

.method public apply(Lcn/bmob/v3/http/bean/Init;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/http/bean/Init;",
            ")",
            "Lps0<",
            "Ls60;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcn/bmob/v3/http/BmobClient;->access$002(Z)Z

    .line 3
    iget-object v0, p0, Lcn/bmob/v3/http/BmobClient$1;->this$0:Lcn/bmob/v3/http/BmobClient;

    invoke-static {v0, p1}, Lcn/bmob/v3/http/BmobClient;->access$100(Lcn/bmob/v3/http/BmobClient;Lcn/bmob/v3/http/bean/Init;)V

    .line 4
    iget-object p1, p0, Lcn/bmob/v3/http/BmobClient$1;->this$0:Lcn/bmob/v3/http/BmobClient;

    iget-object v0, p0, Lcn/bmob/v3/http/BmobClient$1;->val$url:Ljava/lang/String;

    iget-object v1, p0, Lcn/bmob/v3/http/BmobClient$1;->val$params:Lorg/json/JSONObject;

    invoke-static {p1, v0, v1}, Lcn/bmob/v3/http/BmobClient;->access$200(Lcn/bmob/v3/http/BmobClient;Ljava/lang/String;Lorg/json/JSONObject;)Lps0;

    move-result-object p1

    return-object p1
.end method
