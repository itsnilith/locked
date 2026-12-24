.class Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lcn/bmob/v3/listener/SaveListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/bmob/v3/listener/SaveListener<",
        "Lcom/hld/anzenbokusu/mvp/entity/MyUser;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/bmob/v3/listener/SaveListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcn/bmob/v3/exception/BmobException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Z)Z

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "\u6ce8\u518c\u6210\u529f:"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v0, "\u6ce8\u518c\u5931\u8d25: "

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcn/bmob/v3/exception/BmobException;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    check-cast p2, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method
