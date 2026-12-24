.class Lcn/bmob/v3/BmobInstallationManager$1;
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
        "Ljava/util/List<",
        "Lcn/bmob/v3/BmobInstallation;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/BmobInstallationManager;

.field final synthetic val$installationListener:Lcn/bmob/v3/InstallationListener;


# direct methods
.method constructor <init>(Lcn/bmob/v3/BmobInstallationManager;Lcn/bmob/v3/InstallationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobInstallationManager$1;->this$0:Lcn/bmob/v3/BmobInstallationManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/BmobInstallationManager$1;->val$installationListener:Lcn/bmob/v3/InstallationListener;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/BmobInstallationManager$1;->accept(Ljava/util/List;)V

    return-void
.end method

.method public accept(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/BmobInstallation;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcn/bmob/v3/BmobInstallationManager$1;->this$0:Lcn/bmob/v3/BmobInstallationManager;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/bmob/v3/BmobInstallation;

    iget-object v1, p0, Lcn/bmob/v3/BmobInstallationManager$1;->val$installationListener:Lcn/bmob/v3/InstallationListener;

    invoke-static {v0, p1, v1}, Lcn/bmob/v3/BmobInstallationManager;->access$000(Lcn/bmob/v3/BmobInstallationManager;Lcn/bmob/v3/BmobInstallation;Lcn/bmob/v3/InstallationListener;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcn/bmob/v3/BmobInstallationManager$1;->this$0:Lcn/bmob/v3/BmobInstallationManager;

    iget-object v0, p0, Lcn/bmob/v3/BmobInstallationManager$1;->val$installationListener:Lcn/bmob/v3/InstallationListener;

    invoke-static {p1, v0}, Lcn/bmob/v3/BmobInstallationManager;->access$100(Lcn/bmob/v3/BmobInstallationManager;Lcn/bmob/v3/InstallationListener;)V

    :goto_0
    return-void
.end method
