.class Lcn/bmob/v3/BmobUser$9;
.super Lcn/bmob/v3/listener/QueryListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/BmobUser;->fetchUserJsonInfo(Lcn/bmob/v3/listener/FetchUserInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/bmob/v3/listener/QueryListener<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$listener:Lcn/bmob/v3/listener/FetchUserInfoListener;


# direct methods
.method constructor <init>(Lcn/bmob/v3/listener/FetchUserInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobUser$9;->val$listener:Lcn/bmob/v3/listener/FetchUserInfoListener;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/bmob/v3/listener/QueryListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/BmobUser$9;->done(Lorg/json/JSONObject;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/BmobUser$9;->done(Lorg/json/JSONObject;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public done(Lorg/json/JSONObject;Lcn/bmob/v3/exception/BmobException;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lcn/bmob/v3/BmobUser$9;->val$listener:Lcn/bmob/v3/listener/FetchUserInfoListener;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lcn/bmob/v3/listener/FetchUserInfoListener;->done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcn/bmob/v3/BmobUser$9;->val$listener:Lcn/bmob/v3/listener/FetchUserInfoListener;

    invoke-virtual {p1, v0, p2}, Lcn/bmob/v3/listener/FetchUserInfoListener;->done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V

    :goto_0
    return-void
.end method
