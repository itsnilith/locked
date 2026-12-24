.class Lnet/pubnative/lite/sdk/config/ConfigManager$2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lnet/pubnative/lite/sdk/config/ConfigRequest$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/pubnative/lite/sdk/config/ConfigManager;->fetchConfig(Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/pubnative/lite/sdk/config/ConfigManager;

.field final synthetic val$configListener:Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;


# direct methods
.method constructor <init>(Lnet/pubnative/lite/sdk/config/ConfigManager;Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/pubnative/lite/sdk/config/ConfigManager$2;->this$0:Lnet/pubnative/lite/sdk/config/ConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lnet/pubnative/lite/sdk/config/ConfigManager$2;->val$configListener:Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onConfigError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/config/ConfigManager$2;->val$configListener:Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;->onConfigFetchFailed(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onConfigFetched(Lnet/pubnative/lite/sdk/models/RemoteConfigModel;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lnet/pubnative/lite/sdk/config/ConfigManager$2;->val$configListener:Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Exception;

    .line 8
    .line 9
    const-string v1, "The server returned an empty config file."

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;->onConfigFetchFailed(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lnet/pubnative/lite/sdk/config/ConfigManager$2;->val$configListener:Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lnet/pubnative/lite/sdk/config/ConfigManager$2;->this$0:Lnet/pubnative/lite/sdk/config/ConfigManager;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lnet/pubnative/lite/sdk/config/ConfigManager;->access$102(Lnet/pubnative/lite/sdk/config/ConfigManager;Lnet/pubnative/lite/sdk/models/RemoteConfigModel;)Lnet/pubnative/lite/sdk/models/RemoteConfigModel;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lnet/pubnative/lite/sdk/config/ConfigManager$2;->val$configListener:Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;

    .line 28
    .line 29
    invoke-interface {p1}, Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;->onConfigFetched()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lnet/pubnative/lite/sdk/config/ConfigManager$2;->this$0:Lnet/pubnative/lite/sdk/config/ConfigManager;

    .line 33
    .line 34
    invoke-static {p1}, Lnet/pubnative/lite/sdk/config/ConfigManager;->access$200(Lnet/pubnative/lite/sdk/config/ConfigManager;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
