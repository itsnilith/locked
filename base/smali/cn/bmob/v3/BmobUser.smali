.class public Lcn/bmob/v3/BmobUser;
.super Lcn/bmob/v3/BmobObject;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;
    }
.end annotation


# static fields
.field static current:Lorg/json/JSONObject; = null

.field private static final serialVersionUID:J = -0x16101e51711e897aL


# instance fields
.field private email:Ljava/lang/String;

.field private emailVerified:Ljava/lang/Boolean;

.field private mobilePhoneNumber:Ljava/lang/String;

.field private mobilePhoneNumberVerified:Ljava/lang/Boolean;

.field private password:Ljava/lang/String;

.field private sessionToken:Ljava/lang/String;

.field private username:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/bmob/v3/BmobObject;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcn/bmob/v3/BmobUser;Ls60;Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/bmob/v3/BmobUser;->getUserJson(Ls60;Ljava/lang/Class;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static associateWithAuthData(Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;Lcn/bmob/v3/listener/UpdateListener;)Leh;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcn/bmob/v3/BmobUser;->associateWithAuthDataRequest(Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static associateWithAuthDataObservable(Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;Lcn/bmob/v3/listener/UpdateListener;)Lps0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;",
            "Lcn/bmob/v3/listener/UpdateListener;",
            ")",
            "Lps0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcn/bmob/v3/BmobUser;->associateWithAuthDataRequest(Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static associateWithAuthDataRequest(Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "data"

    .line 12
    .line 13
    const-string v3, "authData"

    .line 14
    .line 15
    invoke-virtual {p0}, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->toJSONObject()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v1, "c"

    .line 27
    .line 28
    const-string v2, "_User"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v1, "objectId"

    .line 34
    .line 35
    invoke-static {}, Lcn/bmob/v3/BmobUser;->getCurrentUser()Lcn/bmob/v3/BmobUser;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {}, Lcn/bmob/v3/BmobUser;->getCurrentUser()Lcn/bmob/v3/BmobUser;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, " user must be login before associate "

    .line 60
    .line 61
    const-string v4, " authInfo is null"

    .line 62
    .line 63
    invoke-static {v2, v3, p0, v4}, Lcn/bmob/v3/http/BmobFactory;->rByNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "update"

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, p0, v2, v0, p1}, Lcn/bmob/v3/http/BmobFactory;->createCheckRequest(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static dissociateAuthData(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Leh;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcn/bmob/v3/BmobUser;->dissociateAuthDataRequest(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static dissociateAuthDataRequest(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "authData"

    .line 12
    .line 13
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v2, "data"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string v1, "c"

    .line 33
    .line 34
    const-string v2, "_User"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v1, "objectId"

    .line 40
    .line 41
    invoke-static {}, Lcn/bmob/v3/BmobUser;->getCurrentUser()Lcn/bmob/v3/BmobUser;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {}, Lcn/bmob/v3/BmobUser;->getCurrentUser()Lcn/bmob/v3/BmobUser;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, " user must be login before disassociate "

    .line 66
    .line 67
    const-string v4, " type  is null"

    .line 68
    .line 69
    invoke-static {v2, v3, p0, v4}, Lcn/bmob/v3/http/BmobFactory;->rByNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "update"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, p0, v2, v0, p1}, Lcn/bmob/v3/http/BmobFactory;->createCheckRequest(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static fetchUserInfo(Lcn/bmob/v3/listener/FetchUserInfoListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/bmob/v3/listener/FetchUserInfoListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/bmob/v3/BmobUser$8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/bmob/v3/BmobUser$8;-><init>(Lcn/bmob/v3/listener/FetchUserInfoListener;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcn/bmob/v3/BmobUser;->fetchUserJsonInfo(Lcn/bmob/v3/listener/FetchUserInfoListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static fetchUserJsonInfo(Lcn/bmob/v3/listener/FetchUserInfoListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/listener/FetchUserInfoListener<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/bmob/v3/BmobUser;->getCurrentUser()Lcn/bmob/v3/BmobUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcn/bmob/v3/BmobUser;->getCurrentUser()Lcn/bmob/v3/BmobUser;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcn/bmob/v3/BmobQuery;

    .line 16
    .line 17
    const-string v2, "_User"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcn/bmob/v3/BmobQuery;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcn/bmob/v3/BmobUser$9;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcn/bmob/v3/BmobUser$9;-><init>(Lcn/bmob/v3/listener/FetchUserInfoListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcn/bmob/v3/BmobQuery;->getObjectByTable(Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Leh;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    .line 33
    .line 34
    const/16 v2, 0x2340

    .line 35
    .line 36
    const-string v3, "please login before call fetchUserInfo()"

    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcn/bmob/v3/listener/FetchUserInfoListener;->done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static getCurrentUser()Lcn/bmob/v3/BmobUser;
    .locals 1

    .line 4
    const-class v0, Lcn/bmob/v3/BmobUser;

    invoke-static {v0}, Lcn/bmob/v3/BmobUser;->getCurrentUser(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/bmob/v3/BmobUser;

    return-object v0
.end method

.method public static getCurrentUser(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/bmob/v3/util/BmobContentProvider;->getUser()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-static {v0, p0}, Lcn/bmob/v3/helper/GsonUtil;->toObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getObjectByKey(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lcn/bmob/v3/util/BmobContentProvider;->getUser()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    return-object v2
.end method

.method private getPassword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobUser;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private getUserJson(Ls60;Ljava/lang/Class;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls60;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lv60;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "objectId"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lv60;->Wwwwwwwwww(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lv60;->Wwwwwwwwwwww(Ljava/lang/String;)Ls60;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ls60;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Lcn/bmob/v3/BmobObject;->setObjectId(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string v1, "createdAt"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lv60;->Wwwwwwwwww(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lv60;->Wwwwwwwwwwww(Ljava/lang/String;)Ls60;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ls60;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v1}, Lcn/bmob/v3/BmobObject;->setCreatedAt(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string v1, "sessionToken"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lv60;->Wwwwwwwwww(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lv60;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Lv60;->Wwwwwwwwwwww(Ljava/lang/String;)Ls60;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ls60;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0, v2}, Lcn/bmob/v3/BmobUser;->setSessionToken(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    const-string v2, "mobilePhoneNumber"

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lv60;->Wwwwwwwwww(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lv60;->Wwwwwwwwwwww(Ljava/lang/String;)Ls60;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ls60;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p0, v2}, Lcn/bmob/v3/BmobUser;->setMobilePhoneNumber(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    const-string v2, "mobilePhoneNumberVerified"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lv60;->Wwwwwwwwww(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lv60;->Wwwwwwwwwwww(Ljava/lang/String;)Ls60;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, v0}, Lcn/bmob/v3/BmobUser;->setMobilePhoneNumberVerified(Ljava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0}, Lcn/bmob/v3/BmobObject;->getCurrentData()Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v2, "password"

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lv60;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v1}, Lv60;->Wwwwwwwwwwww(Ljava/lang/String;)Ls60;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lcn/bmob/v3/util/BmobContentProvider;->updateSessionToken(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    invoke-static {v0, p2}, Lcn/bmob/v3/util/BmobContentProvider;->updateUser(Ljava/lang/String;Ljava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_7
    const-string v0, ""

    .line 155
    .line 156
    :goto_0
    return-object v0
.end method

.method public static isLogin()Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/bmob/v3/BmobUser;->getCurrentUser()Lcn/bmob/v3/BmobUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static logOut()V
    .locals 1

    .line 1
    invoke-static {}, Lcn/bmob/v3/util/BmobContentProvider;->removeLocalUser()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-static {v0}, Lcn/bmob/v3/util/BmobContentProvider;->updateSessionToken(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static loginByAccount(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/LogInListener;)Leh;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/LogInListener<",
            "TT;>;)",
            "Leh;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v0, p0, p1, p2}, Lcn/bmob/v3/BmobUser;->loginByAccountRequest(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/LogInListener;)Lcn/bmob/v3/http/RxBmob;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p1, " listener must not be null "

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public static loginByAccountObservable(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, v0}, Lcn/bmob/v3/BmobUser;->loginByAccountRequest(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/LogInListener;)Lcn/bmob/v3/http/RxBmob;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, " class must not be null "

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private static loginByAccountRequest(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/LogInListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/LogInListener<",
            "TT;>;)",
            "Lcn/bmob/v3/http/RxBmob;"
        }
    .end annotation

    .line 1
    new-instance v4, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "username"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v1, "password"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v1, "data"

    .line 22
    .line 23
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v0, "c"

    .line 27
    .line 28
    const-string v1, "_User"

    .line 29
    .line 30
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, " account can\'t be empty "

    .line 43
    .line 44
    const-string v2, " password can\'t be empty "

    .line 45
    .line 46
    invoke-static {p1, v1, p2, v2}, Lcn/bmob/v3/http/BmobFactory;->rByEmpty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "login"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v1, p0

    .line 61
    move-object v5, p3

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcn/bmob/v3/http/BmobFactory;->createLoginRequest(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/LogInListener;)Lcn/bmob/v3/http/RxBmob;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static loginBySMSCode(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/LogInListener;)Leh;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/LogInListener<",
            "TT;>;)",
            "Leh;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "login"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1, p0, p1, p2}, Lcn/bmob/v3/BmobUser;->requestLogin(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/LogInListener;)Lcn/bmob/v3/http/RxBmob;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p1, " listener must not be null "

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method private loginRequest(Ljava/lang/Class;Lcn/bmob/v3/listener/SaveListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcn/bmob/v3/listener/SaveListener<",
            "TT;>;)",
            "Lcn/bmob/v3/http/RxBmob;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "username"

    .line 12
    .line 13
    invoke-virtual {p0}, Lcn/bmob/v3/BmobUser;->getUsername()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v2, "password"

    .line 21
    .line 22
    invoke-direct {p0}, Lcn/bmob/v3/BmobUser;->getPassword()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v2, "data"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "c"

    .line 35
    .line 36
    invoke-virtual {p0}, Lcn/bmob/v3/BmobUser;->getTableName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 49
    .line 50
    invoke-direct {v1}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcn/bmob/v3/BmobUser;->getUsername()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {p0}, Lcn/bmob/v3/BmobUser;->getPassword()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, " username can\'t be empty "

    .line 62
    .line 63
    const-string v5, " password can\'t be empty "

    .line 64
    .line 65
    invoke-static {v2, v4, v3, v5}, Lcn/bmob/v3/http/BmobFactory;->rByEmpty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "login"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcn/bmob/v3/BmobUser$3;

    .line 88
    .line 89
    invoke-direct {v1, p0, p1}, Lcn/bmob/v3/BmobUser$3;-><init>(Lcn/bmob/v3/BmobUser;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->doOnNext(Lf2;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lcn/bmob/v3/BmobUser$2;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1}, Lcn/bmob/v3/BmobUser$2;-><init>(Lcn/bmob/v3/BmobUser;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->map(Lvs;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method

.method public static loginWithAuthData(Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;Lcn/bmob/v3/listener/LogInListener;)Leh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;",
            "Lcn/bmob/v3/listener/LogInListener<",
            "Lorg/json/JSONObject;",
            ">;)",
            "Leh;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcn/bmob/v3/BmobUser;->loginWithAuthDataRequest(Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;Lcn/bmob/v3/listener/LogInListener;)Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static loginWithAuthDataObservable(Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;",
            ")",
            "Lps0<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcn/bmob/v3/BmobUser;->loginWithAuthDataRequest(Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;Lcn/bmob/v3/listener/LogInListener;)Lcn/bmob/v3/http/RxBmob;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static loginWithAuthDataRequest(Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;Lcn/bmob/v3/listener/LogInListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;",
            "Lcn/bmob/v3/listener/LogInListener<",
            "Lorg/json/JSONObject;",
            ">;)",
            "Lcn/bmob/v3/http/RxBmob;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->toJSONObject()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string v2, "data"

    .line 19
    .line 20
    new-instance v3, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "authData"

    .line 26
    .line 27
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v2, "c"

    .line 35
    .line 36
    const-string v3, "_User"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_1
    new-instance v2, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 47
    .line 48
    invoke-direct {v2}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "authInfo is null"

    .line 52
    .line 53
    invoke-static {p0, v3}, Lcn/bmob/v3/http/BmobFactory;->rByNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v2, p0}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "login_or_signup"

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p0, v2, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v1, Lcn/bmob/v3/BmobUser$7;

    .line 76
    .line 77
    invoke-direct {v1}, Lcn/bmob/v3/BmobUser$7;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->doOnNext(Lf2;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v1, Lcn/bmob/v3/BmobUser$6;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lcn/bmob/v3/BmobUser$6;-><init>(Lorg/json/JSONObject;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->map(Lvs;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static requestEmailVerify(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Leh;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcn/bmob/v3/BmobUser;->requestEmailVerifyRequest(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static requestEmailVerifyObservable(Ljava/lang/String;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lps0<",
            "Lcn/bmob/v3/exception/BmobException;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcn/bmob/v3/BmobUser;->requestEmailVerifyRequest(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static requestEmailVerifyRequest(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    const-string v0, "data"

    .line 12
    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "email"

    .line 19
    .line 20
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v0, "c"

    .line 28
    .line 29
    const-string v2, "_User"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v1

    .line 38
    move-object v4, v1

    .line 39
    move-object v1, v0

    .line 40
    move-object v0, v4

    .line 41
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, " email  can\'t be empty"

    .line 49
    .line 50
    invoke-static {p0, v2}, Lcn/bmob/v3/http/BmobFactory;->rByContext(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "email_verify"

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, p0, v2, v1, p1}, Lcn/bmob/v3/http/BmobFactory;->createCheckRequest(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private static requestLogin(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/LogInListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/LogInListener<",
            "TT;>;)",
            "Lcn/bmob/v3/http/RxBmob;"
        }
    .end annotation

    .line 1
    new-instance v4, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "mobilePhoneNumber"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v1, "smsCode"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v1, "data"

    .line 22
    .line 23
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v0, "c"

    .line 27
    .line 28
    const-string v1, "_User"

    .line 29
    .line 30
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, " phoneNumber can\'t be empty "

    .line 43
    .line 44
    const-string v2, " smsCode can\'t be empty "

    .line 45
    .line 46
    invoke-static {p2, v1, p3, v2}, Lcn/bmob/v3/http/BmobFactory;->rByEmpty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v1, p0

    .line 51
    move-object v3, p1

    .line 52
    move-object v5, p4

    .line 53
    invoke-virtual/range {v0 .. v5}, Lcn/bmob/v3/http/BmobFactory;->createLoginRequest(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/LogInListener;)Lcn/bmob/v3/http/RxBmob;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method private requestSignSubscription(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/SaveListener;)Leh;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/SaveListener<",
            "TT;>;)",
            "Leh;"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Ljava/lang/Class;

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    invoke-direct/range {v1 .. v6}, Lcn/bmob/v3/BmobUser;->signRequest(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/SaveListener;)Lcn/bmob/v3/http/RxBmob;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string p2, " listener must not be null "

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public static resetPasswordByEmail(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Leh;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcn/bmob/v3/BmobUser;->resetPasswordByEmailRequest(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static resetPasswordByEmailObservable(Ljava/lang/String;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lps0<",
            "Lcn/bmob/v3/exception/BmobException;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcn/bmob/v3/BmobUser;->resetPasswordByEmailRequest(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static resetPasswordByEmailRequest(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    const-string v0, "data"

    .line 12
    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "email"

    .line 19
    .line 20
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v1

    .line 31
    move-object v4, v1

    .line 32
    move-object v1, v0

    .line 33
    move-object v0, v4

    .line 34
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, " email  can\'t be empty"

    .line 42
    .line 43
    invoke-static {p0, v2}, Lcn/bmob/v3/http/BmobFactory;->rByContext(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "reset"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, p0, v2, v1, p1}, Lcn/bmob/v3/http/BmobFactory;->createCheckRequest(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static resetPasswordBySMSCode(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Leh;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcn/bmob/v3/BmobUser;->resetPasswordBySMSCodeRequest(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static resetPasswordBySMSCodeObservable(Ljava/lang/String;Ljava/lang/String;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lps0<",
            "Lcn/bmob/v3/exception/BmobException;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcn/bmob/v3/BmobUser;->resetPasswordBySMSCodeRequest(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static resetPasswordBySMSCodeRequest(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "smsCode"

    .line 17
    .line 18
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v2, "password"

    .line 22
    .line 23
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v2, "data"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v0, "c"

    .line 32
    .line 33
    const-string v2, "_User"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v1

    .line 42
    move-object v4, v1

    .line 43
    move-object v1, v0

    .line 44
    move-object v0, v4

    .line 45
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, " Verify code can\'t be empty"

    .line 53
    .line 54
    const-string v3, " newPassword can\'t be empty"

    .line 55
    .line 56
    invoke-static {p0, v2, p1, v3}, Lcn/bmob/v3/http/BmobFactory;->rByEmpty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v2, "phone_reset"

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p0, p1, v1, p2}, Lcn/bmob/v3/http/BmobFactory;->createCheckRequest(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static signOrLoginByMobilePhone(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/LogInListener;)Leh;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/LogInListener<",
            "TT;>;)",
            "Leh;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "login_or_signup"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1, p0, p1, p2}, Lcn/bmob/v3/BmobUser;->requestLogin(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/LogInListener;)Lcn/bmob/v3/http/RxBmob;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p1, " listener must not be null "

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method private signRequest(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/SaveListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/SaveListener<",
            "TT;>;)",
            "Lcn/bmob/v3/http/RxBmob;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcn/bmob/v3/BmobObject;->getCurrentData()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, "smsCode"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string p4, "data"

    .line 22
    .line 23
    invoke-virtual {v0, p4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string p4, "c"

    .line 27
    .line 28
    invoke-virtual {p0}, Lcn/bmob/v3/BmobUser;->getTableName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, p4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p4

    .line 37
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance p4, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 41
    .line 42
    invoke-direct {p4}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, p3, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance p3, Lcn/bmob/v3/BmobUser$1;

    .line 54
    .line 55
    invoke-direct {p3, p0, p1}, Lcn/bmob/v3/BmobUser$1;-><init>(Lcn/bmob/v3/BmobUser;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Lcn/bmob/v3/http/RxBmob$Builder;->map(Lvs;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p5}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public static updateCurrentUserPassword(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Leh;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcn/bmob/v3/BmobUser;->getCurrentUser()Lcn/bmob/v3/BmobUser;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "oldPassword"

    .line 20
    .line 21
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v3, "newPassword"

    .line 25
    .line 26
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v3, "data"

    .line 30
    .line 31
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v2, "objectId"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v1, "c"

    .line 40
    .line 41
    const-string v2, "_User"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {}, Lcn/bmob/v3/BmobUser;->getCurrentUser()Lcn/bmob/v3/BmobUser;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v3, " oldPassword can\'t be empty"

    .line 60
    .line 61
    const-string v5, " newPassword can\'t be empty"

    .line 62
    .line 63
    const-string v7, "Cannot update user password until it has been logined. Please call login first."

    .line 64
    .line 65
    move-object v2, p0

    .line 66
    move-object v4, p1

    .line 67
    invoke-static/range {v2 .. v7}, Lcn/bmob/v3/http/BmobFactory;->rByNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v2, "update_user_password"

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, p0, p1, v0, p2}, Lcn/bmob/v3/http/BmobFactory;->createCheckRequest(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method private updateRequest(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 8

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    const-string v1, "objectId"

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-static {p0}, Lcn/bmob/v3/helper/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v4, Lcn/bmob/v3/BmobUser;->current:Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcn/bmob/v3/BmobObject;->getCurrentData()Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v5, "sessionToken"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v5, "createdAt"

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v5, "updatedAt"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v5, Lcn/bmob/v3/BmobObject;->increments:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-lez v5, :cond_1

    .line 54
    .line 55
    sget-object v5, Lcn/bmob/v3/BmobObject;->increments:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sget-object v0, Lcn/bmob/v3/BmobObject;->increments:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 87
    .line 88
    .line 89
    :cond_1
    const-string v0, "data"

    .line 90
    .line 91
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string v0, "c"

    .line 95
    .line 96
    invoke-virtual {p0}, Lcn/bmob/v3/BmobUser;->getTableName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :goto_1
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 112
    .line 113
    invoke-direct {v0}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v1, " objectId can\'t be empty "

    .line 117
    .line 118
    invoke-static {p1, v1}, Lcn/bmob/v3/http/BmobFactory;->rByContext(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v4, "update"

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1, v3}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lcn/bmob/v3/BmobUser$5;

    .line 141
    .line 142
    invoke-direct {v1, p0, p1, v3, v2}, Lcn/bmob/v3/BmobUser$5;-><init>(Lcn/bmob/v3/BmobUser;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->doOnNext(Lf2;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lcn/bmob/v3/BmobUser$4;

    .line 150
    .line 151
    invoke-direct {v1, p0, p1}, Lcn/bmob/v3/BmobUser$4;-><init>(Lcn/bmob/v3/BmobUser;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->map(Lvs;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1
.end method


# virtual methods
.method public dissociateAuthDataObservable(Ljava/lang/String;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lps0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcn/bmob/v3/BmobUser;->dissociateAuthDataRequest(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getEmail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobUser;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmailVerified()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobUser;->emailVerified:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobilePhoneNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobUser;->mobilePhoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobilePhoneNumberVerified()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobUser;->mobilePhoneNumberVerified:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionToken()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcn/bmob/v3/util/BmobContentProvider;->getSessionToken()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    const-string v0, "_User"

    return-object v0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobUser;->username:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public login(Lcn/bmob/v3/listener/SaveListener;)Leh;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/bmob/v3/listener/SaveListener<",
            "TT;>;)",
            "Leh;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lcn/bmob/v3/BmobUser;->loginRequest(Ljava/lang/Class;Lcn/bmob/v3/listener/SaveListener;)Lcn/bmob/v3/http/RxBmob;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v0, " listener must not be null "

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public loginObservable(Ljava/lang/Class;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcn/bmob/v3/BmobUser;->loginRequest(Ljava/lang/Class;Lcn/bmob/v3/listener/SaveListener;)Lcn/bmob/v3/http/RxBmob;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, " class must not be null "

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public save(Lcn/bmob/v3/listener/SaveListener;)Leh;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v0, " _User does not support save operation,please use login / signUp method."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobUser;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEmailVerified(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobUser;->emailVerified:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setMobilePhoneNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobUser;->mobilePhoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMobilePhoneNumberVerified(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobUser;->mobilePhoneNumberVerified:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobUser;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSessionToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobUser;->sessionToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUsername(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobUser;->username:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public signOrLogin(Ljava/lang/String;Lcn/bmob/v3/listener/SaveListener;)Leh;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/SaveListener<",
            "TT;>;)",
            "Leh;"
        }
    .end annotation

    .line 1
    const-string v0, " Verify code can\'t be empty "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcn/bmob/v3/http/BmobFactory;->rByContext(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "login_or_signup"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v0, v1, p1, p2}, Lcn/bmob/v3/BmobUser;->requestSignSubscription(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/SaveListener;)Leh;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public signOrLoginObservable(Ljava/lang/Class;Ljava/lang/String;)Lps0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, " Verify code can\'t be empty "

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcn/bmob/v3/http/BmobFactory;->rByContext(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "login_or_signup"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v5, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lcn/bmob/v3/BmobUser;->signRequest(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/SaveListener;)Lcn/bmob/v3/http/RxBmob;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p2, " class must not be null "

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public signUp(Lcn/bmob/v3/listener/SaveListener;)Leh;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/bmob/v3/listener/SaveListener<",
            "TT;>;)",
            "Leh;"
        }
    .end annotation

    .line 1
    const-string v0, "no check"

    .line 2
    .line 3
    const-string v1, " no check "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcn/bmob/v3/http/BmobFactory;->rByContext(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "signup"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p0, v0, v1, v2, p1}, Lcn/bmob/v3/BmobUser;->requestSignSubscription(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/SaveListener;)Leh;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public signUpObservable(Ljava/lang/Class;)Lps0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "no check"

    .line 4
    .line 5
    const-string v1, " no check "

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcn/bmob/v3/http/BmobFactory;->rByContext(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "signup"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    invoke-direct/range {v2 .. v7}, Lcn/bmob/v3/BmobUser;->signRequest(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/SaveListener;)Lcn/bmob/v3/http/RxBmob;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string v0, " class must not be null "

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public update(Lcn/bmob/v3/listener/UpdateListener;)Leh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcn/bmob/v3/BmobUser;->update(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Leh;

    move-result-object p1

    return-object p1
.end method

.method public update(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Leh;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcn/bmob/v3/BmobUser;->updateRequest(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    move-result-object p1

    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    move-result-object p1

    return-object p1
.end method

.method public updateObservable(Ljava/lang/String;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lps0<",
            "Lcn/bmob/v3/exception/BmobException;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcn/bmob/v3/BmobUser;->updateRequest(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
