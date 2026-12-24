.class Lcn/bmob/v3/datatype/BmobFile$2$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/BmobFile$2;->apply(Ljava/lang/String;)Lps0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvs<",
        "Lcn/bmob/v3/http/bean/Upyun;",
        "Lps0<",
        "+",
        "Lcn/bmob/v3/exception/BmobException;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcn/bmob/v3/datatype/BmobFile$2;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/BmobFile$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobFile$2$1;->this$1:Lcn/bmob/v3/datatype/BmobFile$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    check-cast p1, Lcn/bmob/v3/http/bean/Upyun;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/datatype/BmobFile$2$1;->apply(Lcn/bmob/v3/http/bean/Upyun;)Lps0;

    move-result-object p1

    return-object p1
.end method

.method public apply(Lcn/bmob/v3/http/bean/Upyun;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/http/bean/Upyun;",
            ")",
            "Lps0<",
            "+",
            "Lcn/bmob/v3/exception/BmobException;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile$2$1;->this$1:Lcn/bmob/v3/datatype/BmobFile$2;

    iget-object v1, v0, Lcn/bmob/v3/datatype/BmobFile$2;->this$0:Lcn/bmob/v3/datatype/BmobFile;

    iget-object v0, v0, Lcn/bmob/v3/datatype/BmobFile$2;->val$listener:Lcn/bmob/v3/listener/ProgressCallback;

    invoke-static {v1, p1, v0}, Lcn/bmob/v3/datatype/BmobFile;->access$000(Lcn/bmob/v3/datatype/BmobFile;Lcn/bmob/v3/http/bean/Upyun;Lcn/bmob/v3/listener/ProgressCallback;)Lps0;

    move-result-object p1

    return-object p1
.end method
