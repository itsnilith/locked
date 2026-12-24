.class Lcn/bmob/v3/util/DownloadApk$2;
.super Ljava/lang/Thread;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/util/DownloadApk;->beginning(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/util/DownloadApk;

.field final synthetic val$downUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/bmob/v3/util/DownloadApk;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/util/DownloadApk$2;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/util/DownloadApk$2;->val$downUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/util/DownloadApk$2;->this$0:Lcn/bmob/v3/util/DownloadApk;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/bmob/v3/util/DownloadApk$2;->val$downUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcn/bmob/v3/util/DownloadApk;->loadFileOkHttp(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
