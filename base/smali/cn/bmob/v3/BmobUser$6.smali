.class Lcn/bmob/v3/BmobUser$6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/BmobUser;->loginWithAuthDataRequest(Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;Lcn/bmob/v3/listener/LogInListener;)Lcn/bmob/v3/http/RxBmob;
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
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$auth:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobUser$6;->val$auth:Lorg/json/JSONObject;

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
    check-cast p1, Ls60;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/BmobUser$6;->apply(Ls60;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ls60;)Lorg/json/JSONObject;
    .locals 0

    .line 2
    iget-object p1, p0, Lcn/bmob/v3/BmobUser$6;->val$auth:Lorg/json/JSONObject;

    return-object p1
.end method
