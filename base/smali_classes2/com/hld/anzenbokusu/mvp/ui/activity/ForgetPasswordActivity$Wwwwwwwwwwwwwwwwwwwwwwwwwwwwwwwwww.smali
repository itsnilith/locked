.class Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lcn/bmob/v3/listener/UpdateListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;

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

    .line 2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->Wwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;Z)Z

    if-nez p1, :cond_0

    const-string p1, "\u91cd\u7f6e\u5bc6\u7801\u8bf7\u6c42\u6210\u529f"

    .line 3
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;

    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->Wwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u91cd\u7f6e\u5bc6\u7801\u8bf7\u6c42\u5931\u8d25\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/bmob/v3/exception/BmobException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;

    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->mResetPasswordPb:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;

    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->mResetPasswordBtn:Landroid/widget/Button;

    invoke-static {v0}, LUuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v0

    invoke-virtual {v0}, LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;

    invoke-static {v0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->done(Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method
