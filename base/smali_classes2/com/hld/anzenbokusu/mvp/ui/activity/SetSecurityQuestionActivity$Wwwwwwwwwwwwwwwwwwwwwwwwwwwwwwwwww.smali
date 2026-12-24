.class Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity;->mAnswerEt:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity;->mNextBtn:Landroid/widget/Button;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity;->mNextBtn:Landroid/widget/Button;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity;

    .line 44
    .line 45
    iget-object p2, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity;->mQuestionEt:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity;->Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    return-void
.end method
