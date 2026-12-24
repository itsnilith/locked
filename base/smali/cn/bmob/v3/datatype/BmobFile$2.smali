.class Lcn/bmob/v3/datatype/BmobFile$2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/BmobFile;->uploadObservable(Lcn/bmob/v3/listener/ProgressCallback;)Lps0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvs<",
        "Ljava/lang/String;",
        "Lps0<",
        "+",
        "Lcn/bmob/v3/exception/BmobException;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/datatype/BmobFile;

.field final synthetic val$listener:Lcn/bmob/v3/listener/ProgressCallback;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/BmobFile;Lcn/bmob/v3/listener/ProgressCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobFile$2;->this$0:Lcn/bmob/v3/datatype/BmobFile;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/datatype/BmobFile$2;->val$listener:Lcn/bmob/v3/listener/ProgressCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/datatype/BmobFile$2;->apply(Ljava/lang/String;)Lps0;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/String;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lps0<",
            "+",
            "Lcn/bmob/v3/exception/BmobException;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    move-result-object p1

    invoke-virtual {p1}, Lcn/bmob/v3/http/BmobFactory;->createCDNObservable()Lps0;

    move-result-object p1

    .line 5
    new-instance v0, Lcn/bmob/v3/datatype/BmobFile$2$1;

    invoke-direct {v0, p0}, Lcn/bmob/v3/datatype/BmobFile$2$1;-><init>(Lcn/bmob/v3/datatype/BmobFile$2;)V

    invoke-virtual {p1, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwww(Lvs;)Lps0;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    const-class v0, Lcn/bmob/v3/http/bean/Upyun;

    invoke-static {p1, v0}, Lcn/bmob/v3/helper/GsonUtil;->toObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/bmob/v3/http/bean/Upyun;

    .line 7
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile$2;->this$0:Lcn/bmob/v3/datatype/BmobFile;

    iget-object v1, p0, Lcn/bmob/v3/datatype/BmobFile$2;->val$listener:Lcn/bmob/v3/listener/ProgressCallback;

    invoke-static {v0, p1, v1}, Lcn/bmob/v3/datatype/BmobFile;->access$000(Lcn/bmob/v3/datatype/BmobFile;Lcn/bmob/v3/http/bean/Upyun;Lcn/bmob/v3/listener/ProgressCallback;)Lps0;

    move-result-object p1

    return-object p1
.end method
