.class Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lcn/bmob/v3/listener/LogInListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwvv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/bmob/v3/listener/LogInListener<",
        "Lcom/hld/anzenbokusu/mvp/entity/MyUser;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/base/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/bmob/v3/listener/LogInListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcn/bmob/v3/exception/BmobException;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    const-string p2, "update_account2"

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p2, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getVipLevel()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/base/BaseActivity;Lcom/hld/anzenbokusu/mvp/entity/MyUser;)Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Le52;

    .line 26
    .line 27
    invoke-direct {p2}, Le52;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwvv()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v0, "login validate failed: "

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcn/bmob/v3/exception/BmobException;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    check-cast p2, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method
