.class Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwv(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lme/weyye/hipermission/PermissionActivity;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method constructor <init>(Lme/weyye/hipermission/PermissionActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lme/weyye/hipermission/PermissionActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lme/weyye/hipermission/PermissionActivity;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    new-array p2, p2, [Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object v0, p2, v1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {p1, p2, v0}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Lme/weyye/hipermission/PermissionActivity;[Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
