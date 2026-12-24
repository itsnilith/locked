.class Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lcn/bmob/v3/listener/UpdateListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwvv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/base/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/bmob/v3/listener/UpdateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public done(Lcn/bmob/v3/exception/BmobException;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "Process account expired success"

    .line 2
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    const-string p1, "account_process_expired"

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 4
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    move-result-object p1

    new-instance v1, LWwwwwwwwwwwwwwwwwwwwv;

    invoke-direct {v1}, LWwwwwwwwwwwwwwwwwwwwv;-><init>()V

    invoke-virtual {p1, v1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    const v1, 0x7f1201eb

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "show_expired_times"

    .line 6
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Process account expired failed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/bmob/v3/exception/BmobException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    const/16 v0, 0xce

    .line 8
    invoke-virtual {p1}, Lcn/bmob/v3/exception/BmobException;->getErrorCode()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    const v0, 0x7f1203d8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwvv(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    invoke-virtual {p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwvv()V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    invoke-static {v0, p1}, Lan0;->Wwwwwwwwwwwwwwww(Landroid/content/Context;Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    invoke-virtual {p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->done(Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method
