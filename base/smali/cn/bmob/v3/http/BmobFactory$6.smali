.class Lcn/bmob/v3/http/BmobFactory$6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lht0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/BmobFactory;->saveCDN(Ljava/lang/String;Ljava/lang/String;J)Lps0;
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
.field final synthetic this$0:Lcn/bmob/v3/http/BmobFactory;

.field final synthetic val$filename:Ljava/lang/String;

.field final synthetic val$filesize:J

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/BmobFactory;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/BmobFactory$6;->this$0:Lcn/bmob/v3/http/BmobFactory;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/BmobFactory$6;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/http/BmobFactory$6;->val$filename:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcn/bmob/v3/http/BmobFactory$6;->val$filesize:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public subscribe(Lvs0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvs0<",
            "Lcn/bmob/v3/exception/BmobException;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/BmobFactory$6;->this$0:Lcn/bmob/v3/http/BmobFactory;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/bmob/v3/http/BmobFactory$6;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcn/bmob/v3/http/BmobFactory$6;->val$filename:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcn/bmob/v3/http/BmobFactory$6;->val$filesize:J

    .line 8
    .line 9
    new-instance v5, Lcn/bmob/v3/http/BmobFactory$6$1;

    .line 10
    .line 11
    invoke-direct {v5, p0, p1}, Lcn/bmob/v3/http/BmobFactory$6$1;-><init>(Lcn/bmob/v3/http/BmobFactory$6;Lvs0;)V

    .line 12
    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcn/bmob/v3/http/BmobFactory;->access$000(Lcn/bmob/v3/http/BmobFactory;Ljava/lang/String;Ljava/lang/String;JLcn/bmob/v3/listener/UpdateListener;)Leh;

    .line 15
    .line 16
    .line 17
    return-void
.end method
