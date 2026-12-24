.class Lcn/bmob/v3/http/cache/PolicyQuery$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/cache/PolicyQuery;->createSubscription(Lps0;Lcn/bmob/v3/listener/QueryListener;)Leh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf2<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/cache/PolicyQuery;

.field final synthetic val$listener:Lcn/bmob/v3/listener/QueryListener;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/cache/PolicyQuery;Lcn/bmob/v3/listener/QueryListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/cache/PolicyQuery$1;->this$0:Lcn/bmob/v3/http/cache/PolicyQuery;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/cache/PolicyQuery$1;->val$listener:Lcn/bmob/v3/listener/QueryListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/cache/PolicyQuery$1;->accept(Ljava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcn/bmob/v3/http/cache/PolicyQuery$1;->val$listener:Lcn/bmob/v3/listener/QueryListener;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcn/bmob/v3/listener/QueryListener;->done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method
