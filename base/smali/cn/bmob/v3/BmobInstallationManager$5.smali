.class Lcn/bmob/v3/BmobInstallationManager$5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/BmobInstallationManager;->update(Lcn/bmob/v3/BmobInstallation;Lcn/bmob/v3/InstallationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf2<",
        "Lcn/bmob/v3/exception/BmobException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/BmobInstallationManager;

.field final synthetic val$bmobInstallation:Lcn/bmob/v3/BmobInstallation;

.field final synthetic val$installationListener:Lcn/bmob/v3/InstallationListener;


# direct methods
.method constructor <init>(Lcn/bmob/v3/BmobInstallationManager;Lcn/bmob/v3/BmobInstallation;Lcn/bmob/v3/InstallationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobInstallationManager$5;->this$0:Lcn/bmob/v3/BmobInstallationManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/BmobInstallationManager$5;->val$bmobInstallation:Lcn/bmob/v3/BmobInstallation;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/BmobInstallationManager$5;->val$installationListener:Lcn/bmob/v3/InstallationListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public accept(Lcn/bmob/v3/exception/BmobException;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcn/bmob/v3/BmobInstallationManager$5;->val$bmobInstallation:Lcn/bmob/v3/BmobInstallation;

    invoke-static {p1}, Lcn/bmob/v3/helper/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/bmob/v3/util/BmobContentProvider;->updateInstallation(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcn/bmob/v3/BmobInstallationManager$5;->val$installationListener:Lcn/bmob/v3/InstallationListener;

    iget-object v0, p0, Lcn/bmob/v3/BmobInstallationManager$5;->val$bmobInstallation:Lcn/bmob/v3/BmobInstallation;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcn/bmob/v3/InstallationListener;->done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/BmobInstallationManager$5;->accept(Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method
