.class Lcn/bmob/v3/http/RxBmob$Builder$40;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements LWwwwwwwwwv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/RxBmob$Builder;

.field final synthetic val$listener:Lcn/bmob/v3/listener/BmobCallback;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/RxBmob$Builder;Lcn/bmob/v3/listener/BmobCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder$40;->this$0:Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/RxBmob$Builder$40;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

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
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder$40;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/bmob/v3/listener/BmobCallback;->onFinish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
