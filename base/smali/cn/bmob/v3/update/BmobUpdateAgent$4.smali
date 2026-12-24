.class Lcn/bmob/v3/update/BmobUpdateAgent$4;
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
        "Ljava/util/List<",
        "Lcn/bmob/v3/update/AppVersion;",
        ">;",
        "Lps0<",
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
    iput-object p1, p0, Lcn/bmob/v3/update/BmobUpdateAgent$4;->val$saveObservable:Lps0;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/update/BmobUpdateAgent$4;->apply(Ljava/util/List;)Lps0;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/util/List;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/update/AppVersion;",
            ">;)",
            "Lps0<",
            "Lcn/bmob/v3/exception/BmobException;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcn/bmob/v3/exception/BmobException;

    const/16 v0, 0x2337

    const-string v1, "AppVersion is exists,no need recreate"

    invoke-direct {p1, v0, v1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lps0;->Wwwwwwwwwwwwwww(Ljava/lang/Throwable;)Lps0;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcn/bmob/v3/update/BmobUpdateAgent$4;->val$saveObservable:Lps0;

    return-object p1
.end method
