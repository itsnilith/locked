.class Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lcn/bmob/v3/listener/UpdateListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;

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
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;Z)Z

    if-nez p1, :cond_0

    const-string p1, "\u5bc6\u7801\u4fee\u6539\u6210\u529f"

    .line 3
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;

    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "account_password"

    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 6
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5bc6\u7801\u4fee\u6539\u5931\u8d25:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/bmob/v3/exception/BmobException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;

    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;

    invoke-static {v2, p1}, Lan0;->Wwwwwwwwwwwwwwww(Landroid/content/Context;Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;

    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mSurePb:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;

    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mSureBtn:Landroid/widget/Button;

    invoke-static {p1}, LUuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object p1

    invoke-virtual {p1}, LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    :goto_0
    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->done(Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method
