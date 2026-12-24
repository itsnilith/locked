.class Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lme/weyye/hipermission/PermissionActivity;


# direct methods
.method constructor <init>(Lme/weyye/hipermission/PermissionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lme/weyye/hipermission/PermissionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lme/weyye/hipermission/PermissionActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lme/weyye/hipermission/PermissionActivity;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lme/weyye/hipermission/PermissionActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lme/weyye/hipermission/PermissionActivity;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lme/weyye/hipermission/PermissionActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lme/weyye/hipermission/PermissionActivity;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, LWwwwwwwwvwv;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lme/weyye/hipermission/PermissionActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lme/weyye/hipermission/PermissionActivity;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :try_start_0
    iget-object v0, p0, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lme/weyye/hipermission/PermissionActivity;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {v0, p1, v1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwww(Landroid/app/Activity;[Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
