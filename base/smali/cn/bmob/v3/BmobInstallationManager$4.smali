.class Lcn/bmob/v3/BmobInstallationManager$4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/BmobInstallationManager;->saveInstallation(Lcn/bmob/v3/InstallationListener;)V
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
    iput-object p1, p0, Lcn/bmob/v3/BmobInstallationManager$4;->this$0:Lcn/bmob/v3/BmobInstallationManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/BmobInstallationManager$4;->val$installationListener:Lcn/bmob/v3/InstallationListener;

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

    invoke-virtual {p0, p1}, Lcn/bmob/v3/BmobInstallationManager$4;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public accept(Ljava/lang/Throwable;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcn/bmob/v3/BmobInstallationManager$4;->val$installationListener:Lcn/bmob/v3/InstallationListener;

    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "save installation failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x2337

    invoke-direct {v1, v2, p1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lcn/bmob/v3/InstallationListener;->done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method
