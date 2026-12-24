.class Lcn/bmob/v3/listener/DownloadFileListener$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/listener/DownloadFileListener;->doneError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/listener/DownloadFileListener;

.field final synthetic val$code:I

.field final synthetic val$msg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/bmob/v3/listener/DownloadFileListener;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/listener/DownloadFileListener$1;->this$0:Lcn/bmob/v3/listener/DownloadFileListener;

    .line 2
    .line 3
    iput p2, p0, Lcn/bmob/v3/listener/DownloadFileListener$1;->val$code:I

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/listener/DownloadFileListener$1;->val$msg:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/listener/DownloadFileListener$1;->this$0:Lcn/bmob/v3/listener/DownloadFileListener;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    .line 4
    .line 5
    iget v2, p0, Lcn/bmob/v3/listener/DownloadFileListener$1;->val$code:I

    .line 6
    .line 7
    iget-object v3, p0, Lcn/bmob/v3/listener/DownloadFileListener$1;->val$msg:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1}, Lcn/bmob/v3/listener/DownloadFileListener;->done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
