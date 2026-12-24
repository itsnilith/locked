.class Lcn/bmob/v3/http/cache/PolicyQuery$3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements LWwwwwwwwwv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/cache/PolicyQuery;->createSubscription(Lps0;Lcn/bmob/v3/listener/QueryListener;)Leh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/cache/PolicyQuery;

.field final synthetic val$listener:Lcn/bmob/v3/listener/QueryListener;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/cache/PolicyQuery;Lcn/bmob/v3/listener/QueryListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/cache/PolicyQuery$3;->this$0:Lcn/bmob/v3/http/cache/PolicyQuery;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/cache/PolicyQuery$3;->val$listener:Lcn/bmob/v3/listener/QueryListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/cache/PolicyQuery$3;->val$listener:Lcn/bmob/v3/listener/QueryListener;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/bmob/v3/listener/BmobCallback;->onFinish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
