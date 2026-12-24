.class Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lcn/bmob/v3/listener/UpdateListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->WWwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;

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
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;

    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;)V

    if-nez p1, :cond_1

    const-string p1, "update account imei success!"

    .line 3
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwv()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;

    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;

    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update account imei failed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/bmob/v3/exception/BmobException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;

    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;->WWwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity;

    invoke-static {v2, p1}, Lan0;->Wwwwwwwwwwwwwwww(Landroid/content/Context;Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountInfoActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->done(Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method
