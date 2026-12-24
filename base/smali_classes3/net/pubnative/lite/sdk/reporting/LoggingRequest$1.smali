.class Lnet/pubnative/lite/sdk/reporting/LoggingRequest$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/pubnative/lite/sdk/reporting/LoggingRequest;->doRequest(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lnet/pubnative/lite/sdk/reporting/LoggingRequest$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/pubnative/lite/sdk/reporting/LoggingRequest;

.field final synthetic val$listener:Lnet/pubnative/lite/sdk/reporting/LoggingRequest$Listener;


# direct methods
.method constructor <init>(Lnet/pubnative/lite/sdk/reporting/LoggingRequest;Lnet/pubnative/lite/sdk/reporting/LoggingRequest$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/pubnative/lite/sdk/reporting/LoggingRequest$1;->this$0:Lnet/pubnative/lite/sdk/reporting/LoggingRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lnet/pubnative/lite/sdk/reporting/LoggingRequest$1;->val$listener:Lnet/pubnative/lite/sdk/reporting/LoggingRequest$Listener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/reporting/LoggingRequest$1;->val$listener:Lnet/pubnative/lite/sdk/reporting/LoggingRequest$Listener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lnet/pubnative/lite/sdk/reporting/LoggingRequest$Listener;->onLogError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public synthetic onFinally(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Ljava/lang/String;I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/pubnative/lite/sdk/reporting/LoggingRequest$1;->val$listener:Lnet/pubnative/lite/sdk/reporting/LoggingRequest$Listener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lnet/pubnative/lite/sdk/reporting/LoggingRequest$Listener;->onLogSubmitted()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
