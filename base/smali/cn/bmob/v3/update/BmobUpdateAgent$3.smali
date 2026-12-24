.class Lcn/bmob/v3/update/BmobUpdateAgent$3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/update/BmobUpdateAgent;->initAppVersion()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvs<",
        "Ljava/lang/Throwable;",
        "Lps0<",
        "+",
        "Lcn/bmob/v3/exception/BmobException;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$saveObservable:Lps0;


# direct methods
.method constructor <init>(Lps0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/update/BmobUpdateAgent$3;->val$saveObservable:Lps0;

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
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/update/BmobUpdateAgent$3;->apply(Ljava/lang/Throwable;)Lps0;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Throwable;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lps0<",
            "+",
            "Lcn/bmob/v3/exception/BmobException;",
            ">;"
        }
    .end annotation

    .line 2
    instance-of v0, p1, Lcn/bmob/v3/exception/BmobException;

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p1

    check-cast v0, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {v0}, Lcn/bmob/v3/exception/BmobException;->getErrorCode()I

    move-result v0

    const/16 v1, 0x65

    if-ne v0, v1, :cond_0

    .line 4
    iget-object p1, p0, Lcn/bmob/v3/update/BmobUpdateAgent$3;->val$saveObservable:Lps0;

    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Lps0;->Wwwwwwwwwwwwwww(Ljava/lang/Throwable;)Lps0;

    move-result-object p1

    return-object p1
.end method
