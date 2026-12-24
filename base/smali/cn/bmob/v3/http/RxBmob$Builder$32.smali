.class Lcn/bmob/v3/http/RxBmob$Builder$32;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/RxBmob$Builder;->mapT(Ljava/lang/Class;)Lcn/bmob/v3/http/RxBmob$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvs<",
        "Ls60;",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/RxBmob$Builder;

.field final synthetic val$clazz:Ljava/lang/Class;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/RxBmob$Builder;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder$32;->this$0:Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/RxBmob$Builder$32;->val$clazz:Ljava/lang/Class;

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
    check-cast p1, Ls60;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder$32;->apply(Ls60;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ls60;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls60;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder$32;->val$clazz:Ljava/lang/Class;

    invoke-static {p1, v0}, Lcn/bmob/v3/helper/GsonUtil;->toObject(Ls60;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
