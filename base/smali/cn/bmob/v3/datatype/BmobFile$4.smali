.class Lcn/bmob/v3/datatype/BmobFile$4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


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
        "Lvs<",
        "Lcn/bmob/v3/exception/BmobException;",
        "Lps0<",
        "+",
        "Lcn/bmob/v3/exception/BmobException;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/datatype/BmobFile;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/BmobFile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobFile$4;->this$0:Lcn/bmob/v3/datatype/BmobFile;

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
    check-cast p1, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/datatype/BmobFile$4;->apply(Lcn/bmob/v3/exception/BmobException;)Lps0;

    move-result-object p1

    return-object p1
.end method

.method public apply(Lcn/bmob/v3/exception/BmobException;)Lps0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/exception/BmobException;",
            ")",
            "Lps0<",
            "+",
            "Lcn/bmob/v3/exception/BmobException;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    move-result-object p1

    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile$4;->this$0:Lcn/bmob/v3/datatype/BmobFile;

    invoke-virtual {v0}, Lcn/bmob/v3/datatype/BmobFile;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/bmob/v3/datatype/BmobFile$4;->this$0:Lcn/bmob/v3/datatype/BmobFile;

    invoke-virtual {v1}, Lcn/bmob/v3/datatype/BmobFile;->getFilename()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcn/bmob/v3/datatype/BmobFile$4;->this$0:Lcn/bmob/v3/datatype/BmobFile;

    invoke-virtual {v2}, Lcn/bmob/v3/datatype/BmobFile;->getLocalFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcn/bmob/v3/http/BmobFactory;->saveCDN(Ljava/lang/String;Ljava/lang/String;J)Lps0;

    move-result-object p1

    return-object p1
.end method
