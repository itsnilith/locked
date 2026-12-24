.class Lcn/bmob/v3/datatype/BmobFile$5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lht0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/BmobFile;->rxUploadObservable(Lcn/bmob/v3/http/bean/Upyun;Lcn/bmob/v3/listener/ProgressCallback;)Lps0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lht0<",
        "Lcn/bmob/v3/exception/BmobException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/datatype/BmobFile;

.field final synthetic val$callback:Lcn/bmob/v3/listener/ProgressCallback;

.field final synthetic val$result:Lcn/bmob/v3/http/bean/Upyun;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/BmobFile;Lcn/bmob/v3/http/bean/Upyun;Lcn/bmob/v3/listener/ProgressCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobFile$5;->this$0:Lcn/bmob/v3/datatype/BmobFile;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/datatype/BmobFile$5;->val$result:Lcn/bmob/v3/http/bean/Upyun;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/datatype/BmobFile$5;->val$callback:Lcn/bmob/v3/listener/ProgressCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public subscribe(Lvs0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvs0<",
            "Lcn/bmob/v3/exception/BmobException;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lvs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "uploadObservable:subscriber is cancel"

    .line 8
    .line 9
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile$5;->this$0:Lcn/bmob/v3/datatype/BmobFile;

    .line 14
    .line 15
    iget-object v1, p0, Lcn/bmob/v3/datatype/BmobFile$5;->val$result:Lcn/bmob/v3/http/bean/Upyun;

    .line 16
    .line 17
    new-instance v2, Lcn/bmob/v3/datatype/BmobFile$5$1;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Lcn/bmob/v3/datatype/BmobFile$5$1;-><init>(Lcn/bmob/v3/datatype/BmobFile$5;Lvs0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcn/bmob/v3/datatype/BmobFile;->access$100(Lcn/bmob/v3/datatype/BmobFile;Lcn/bmob/v3/http/bean/Upyun;Lcn/bmob/v3/listener/UploadFileListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
