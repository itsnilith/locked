.class Lcn/bmob/v3/http/rx/RetryWithNetworkChange$3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ld11;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->getConnectedObservable(Landroid/content/Context;)Lps0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld11<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/rx/RetryWithNetworkChange;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$3;->this$0:Lcn/bmob/v3/http/rx/RetryWithNetworkChange;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Boolean;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$3;->test(Ljava/lang/Boolean;)Z

    move-result p1

    return p1
.end method
