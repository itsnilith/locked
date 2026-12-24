.class Lcn/bmob/v3/update/BmobUpdateAgent$5;
.super Lcn/bmob/v3/listener/FindListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/update/BmobUpdateAgent;->checkVer(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/bmob/v3/listener/FindListener<",
        "Lcn/bmob/v3/update/AppVersion;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/update/BmobUpdateAgent$5;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/bmob/v3/listener/FindListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic done(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/update/BmobUpdateAgent$5;->done(Ljava/util/List;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public done(Ljava/util/List;Lcn/bmob/v3/exception/BmobException;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/update/AppVersion;",
            ">;",
            "Lcn/bmob/v3/exception/BmobException;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_a

    const/4 p2, 0x1

    if-eqz p1, :cond_9

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    .line 3
    new-instance v0, Lcn/bmob/v3/update/UpdateResponse;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/bmob/v3/update/AppVersion;

    invoke-direct {v0, p1}, Lcn/bmob/v3/update/UpdateResponse;-><init>(Lcn/bmob/v3/update/AppVersion;)V

    .line 4
    iget-wide v2, v0, Lcn/bmob/v3/update/UpdateResponse;->target_size:J

    const-wide/16 v4, 0x0

    const/4 p1, 0x2

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    .line 5
    invoke-static {}, Lcn/bmob/v3/update/BmobUpdateAgent;->access$000()Lcn/bmob/v3/listener/BmobUpdateListener;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6
    invoke-static {}, Lcn/bmob/v3/update/BmobUpdateAgent;->access$000()Lcn/bmob/v3/listener/BmobUpdateListener;

    move-result-object p2

    new-instance v0, Lcn/bmob/v3/update/UpdateResponse;

    const-string v1, "target_size\u4e3a\u7a7a\u6216\u683c\u5f0f\u4e0d\u5bf9\uff0c\u8bf7\u586b\u5199apk\u6587\u4ef6\u5927\u5c0f(long\u7c7b\u578b)\u3002"

    invoke-direct {v0, p1, v1}, Lcn/bmob/v3/update/UpdateResponse;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1, v0}, Lcn/bmob/v3/listener/BmobUpdateListener;->onUpdateReturned(ILcn/bmob/v3/update/UpdateResponse;)V

    :cond_0
    return-void

    .line 7
    :cond_1
    iget-object v2, v0, Lcn/bmob/v3/update/UpdateResponse;->path:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    invoke-static {}, Lcn/bmob/v3/update/BmobUpdateAgent;->access$000()Lcn/bmob/v3/listener/BmobUpdateListener;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 9
    invoke-static {}, Lcn/bmob/v3/update/BmobUpdateAgent;->access$000()Lcn/bmob/v3/listener/BmobUpdateListener;

    move-result-object p2

    new-instance v0, Lcn/bmob/v3/update/UpdateResponse;

    const-string v1, "path/android_url\u9700\u586b\u5199\u5176\u4e2d\u4e4b\u4e00\u3002"

    invoke-direct {v0, p1, v1}, Lcn/bmob/v3/update/UpdateResponse;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1, v0}, Lcn/bmob/v3/listener/BmobUpdateListener;->onUpdateReturned(ILcn/bmob/v3/update/UpdateResponse;)V

    :cond_2
    return-void

    .line 10
    :cond_3
    invoke-static {}, Lcn/bmob/v3/update/BmobUpdateAgent;->access$000()Lcn/bmob/v3/listener/BmobUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 11
    invoke-static {}, Lcn/bmob/v3/update/BmobUpdateAgent;->access$000()Lcn/bmob/v3/listener/BmobUpdateListener;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Lcn/bmob/v3/listener/BmobUpdateListener;->onUpdateReturned(ILcn/bmob/v3/update/UpdateResponse;)V

    .line 12
    :cond_4
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lcn/bmob/v3/util/InstallUtil;->getAppDir()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcn/bmob/v3/update/UpdateResponse;->path_md5:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".apk"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcn/bmob/v3/update/res/UpdateConfig;->isSilentDownload()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 15
    iget-object p2, p0, Lcn/bmob/v3/update/BmobUpdateAgent$5;->val$context:Landroid/content/Context;

    invoke-static {p2, v0, p1, v1}, Lcn/bmob/v3/update/BmobUpdateAgent;->access$100(Landroid/content/Context;Lcn/bmob/v3/update/UpdateResponse;Ljava/io/File;Z)V

    goto :goto_0

    :cond_5
    const/4 p2, 0x6

    .line 16
    iget-object v1, p0, Lcn/bmob/v3/update/BmobUpdateAgent$5;->val$context:Landroid/content/Context;

    invoke-static {p2, v1, v0, p1}, Lcn/bmob/v3/update/BmobUpdateAgent;->dialogResult(ILandroid/content/Context;Lcn/bmob/v3/update/UpdateResponse;Ljava/io/File;)V

    goto :goto_0

    .line 17
    :cond_6
    invoke-static {}, Lcn/bmob/v3/update/res/UpdateConfig;->isUpdateForce()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 18
    iget-object p2, p0, Lcn/bmob/v3/update/BmobUpdateAgent$5;->val$context:Landroid/content/Context;

    invoke-static {p2, v0, p1, v1}, Lcn/bmob/v3/update/BmobUpdateAgent;->access$100(Landroid/content/Context;Lcn/bmob/v3/update/UpdateResponse;Ljava/io/File;Z)V

    goto :goto_0

    .line 19
    :cond_7
    iget-object v1, v0, Lcn/bmob/v3/update/UpdateResponse;->version_i:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/bmob/v3/update/BmobUpdateAgent;->isIgnored(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 20
    iget-object v1, p0, Lcn/bmob/v3/update/BmobUpdateAgent$5;->val$context:Landroid/content/Context;

    invoke-static {v1, v0, p1, p2}, Lcn/bmob/v3/update/BmobUpdateAgent;->access$100(Landroid/content/Context;Lcn/bmob/v3/update/UpdateResponse;Ljava/io/File;Z)V

    goto :goto_0

    .line 21
    :cond_8
    invoke-static {}, Lcn/bmob/v3/update/BmobUpdateAgent;->access$000()Lcn/bmob/v3/listener/BmobUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 22
    invoke-static {}, Lcn/bmob/v3/update/BmobUpdateAgent;->access$000()Lcn/bmob/v3/listener/BmobUpdateListener;

    move-result-object p1

    new-instance p2, Lcn/bmob/v3/update/UpdateResponse;

    const/4 v0, 0x3

    const-string v1, "\u8be5\u7248\u672c\u5df2\u88ab\u5ffd\u7565\u66f4\u65b0"

    invoke-direct {p2, v0, v1}, Lcn/bmob/v3/update/UpdateResponse;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lcn/bmob/v3/listener/BmobUpdateListener;->onUpdateReturned(ILcn/bmob/v3/update/UpdateResponse;)V

    goto :goto_0

    .line 23
    :cond_9
    invoke-static {}, Lcn/bmob/v3/update/BmobUpdateAgent;->access$000()Lcn/bmob/v3/listener/BmobUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 24
    invoke-static {}, Lcn/bmob/v3/update/BmobUpdateAgent;->access$000()Lcn/bmob/v3/listener/BmobUpdateListener;

    move-result-object p1

    new-instance v0, Lcn/bmob/v3/update/UpdateResponse;

    const-string v1, "\u672a\u67e5\u8be2\u5230\u7248\u672c\u66f4\u65b0\u4fe1\u606f\u3002"

    invoke-direct {v0, p2, v1}, Lcn/bmob/v3/update/UpdateResponse;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p2, v0}, Lcn/bmob/v3/listener/BmobUpdateListener;->onUpdateReturned(ILcn/bmob/v3/update/UpdateResponse;)V

    goto :goto_0

    .line 25
    :cond_a
    invoke-static {}, Lcn/bmob/v3/update/BmobUpdateAgent;->access$000()Lcn/bmob/v3/listener/BmobUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 26
    invoke-static {}, Lcn/bmob/v3/update/BmobUpdateAgent;->access$000()Lcn/bmob/v3/listener/BmobUpdateListener;

    move-result-object p1

    const/4 v0, -0x1

    new-instance v1, Lcn/bmob/v3/update/UpdateResponse;

    invoke-virtual {p2}, Lcn/bmob/v3/exception/BmobException;->getErrorCode()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Lcn/bmob/v3/update/UpdateResponse;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcn/bmob/v3/listener/BmobUpdateListener;->onUpdateReturned(ILcn/bmob/v3/update/UpdateResponse;)V

    :cond_b
    :goto_0
    return-void
.end method
