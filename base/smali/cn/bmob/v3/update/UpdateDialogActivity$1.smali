.class Lcn/bmob/v3/update/UpdateDialogActivity$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/update/UpdateDialogActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/update/UpdateDialogActivity;


# direct methods
.method constructor <init>(Lcn/bmob/v3/update/UpdateDialogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/update/UpdateDialogActivity$1;->this$0:Lcn/bmob/v3/update/UpdateDialogActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcn/bmob/v3/update/UpdateDialogActivity$1;->this$0:Lcn/bmob/v3/update/UpdateDialogActivity;

    .line 4
    .line 5
    iget-object p1, p1, Lcn/bmob/v3/update/UpdateDialogActivity;->response:Lcn/bmob/v3/update/UpdateResponse;

    .line 6
    .line 7
    iget-object p1, p1, Lcn/bmob/v3/update/UpdateResponse;->version_i:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcn/bmob/v3/update/BmobUpdateAgent;->add2IgnoreVersion(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcn/bmob/v3/update/UpdateDialogActivity$1;->this$0:Lcn/bmob/v3/update/UpdateDialogActivity;

    .line 18
    .line 19
    iget-object p1, p1, Lcn/bmob/v3/update/UpdateDialogActivity;->response:Lcn/bmob/v3/update/UpdateResponse;

    .line 20
    .line 21
    iget-object p1, p1, Lcn/bmob/v3/update/UpdateResponse;->version_i:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcn/bmob/v3/update/BmobUpdateAgent;->isIgnored(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcn/bmob/v3/update/UpdateDialogActivity$1;->this$0:Lcn/bmob/v3/update/UpdateDialogActivity;

    .line 34
    .line 35
    iget-object p1, p1, Lcn/bmob/v3/update/UpdateDialogActivity;->response:Lcn/bmob/v3/update/UpdateResponse;

    .line 36
    .line 37
    iget-object p1, p1, Lcn/bmob/v3/update/UpdateResponse;->version_i:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcn/bmob/v3/update/BmobUpdateAgent;->deleteIgnoreVersion(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method
