.class Lcn/bmob/v3/BmobInstallationManager$2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/BmobInstallationManager;->initialize(Lcn/bmob/v3/InstallationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf2<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/BmobInstallationManager;

.field final synthetic val$installationListener:Lcn/bmob/v3/InstallationListener;


# direct methods
.method constructor <init>(Lcn/bmob/v3/BmobInstallationManager;Lcn/bmob/v3/InstallationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobInstallationManager$2;->this$0:Lcn/bmob/v3/BmobInstallationManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/BmobInstallationManager$2;->val$installationListener:Lcn/bmob/v3/InstallationListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/BmobInstallationManager$2;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public accept(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcn/bmob/v3/BmobInstallationManager$2;->this$0:Lcn/bmob/v3/BmobInstallationManager;

    iget-object v0, p0, Lcn/bmob/v3/BmobInstallationManager$2;->val$installationListener:Lcn/bmob/v3/InstallationListener;

    invoke-static {p1, v0}, Lcn/bmob/v3/BmobInstallationManager;->access$100(Lcn/bmob/v3/BmobInstallationManager;Lcn/bmob/v3/InstallationListener;)V

    return-void
.end method
