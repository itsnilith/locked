.class Lcn/bmob/v3/realtime/Client$2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/realtime/Client;->listenRealTime(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/realtime/Client;


# direct methods
.method constructor <init>(Lcn/bmob/v3/realtime/Client;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/realtime/Client$2;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAck()V
    .locals 0

    return-void
.end method

.method public onChange(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "onDataChange"

    .line 2
    .line 3
    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Message;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    iput v1, v0, Landroid/os/Message;->what:I

    .line 13
    .line 14
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p1, p0, Lcn/bmob/v3/realtime/Client$2;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 17
    .line 18
    invoke-static {p1}, Lcn/bmob/v3/realtime/Client;->access$500(Lcn/bmob/v3/realtime/Client;)Lcn/bmob/v3/realtime/Client$ListenHandler;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onConnected(Lokhttp3/WebSocket;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/realtime/Client$2;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/bmob/v3/realtime/Client;->access$602(Lcn/bmob/v3/realtime/Client;Lokhttp3/WebSocket;)Lokhttp3/WebSocket;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcn/bmob/v3/realtime/Client$2;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 7
    .line 8
    invoke-static {p1}, Lcn/bmob/v3/realtime/Client;->access$600(Lcn/bmob/v3/realtime/Client;)Lokhttp3/WebSocket;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, ""

    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const-string v2, "1::%s"

    .line 21
    .line 22
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p1, v1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/os/Message;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 32
    .line 33
    .line 34
    iput v0, p1, Landroid/os/Message;->what:I

    .line 35
    .line 36
    iget-object v0, p0, Lcn/bmob/v3/realtime/Client$2;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 37
    .line 38
    invoke-static {v0}, Lcn/bmob/v3/realtime/Client;->access$500(Lcn/bmob/v3/realtime/Client;)Lcn/bmob/v3/realtime/Client$ListenHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onDisconnected()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/realtime/Client$2;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/bmob/v3/realtime/Client;->access$600(Lcn/bmob/v3/realtime/Client;)Lokhttp3/WebSocket;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-string v2, "0::%s"

    .line 16
    .line 17
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/os/Message;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 27
    .line 28
    .line 29
    iput v3, v0, Landroid/os/Message;->what:I

    .line 30
    .line 31
    iget-object v1, p0, Lcn/bmob/v3/realtime/Client$2;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 32
    .line 33
    invoke-static {v1}, Lcn/bmob/v3/realtime/Client;->access$500(Lcn/bmob/v3/realtime/Client;)Lcn/bmob/v3/realtime/Client$ListenHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/Exception;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, ":"

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p1, p0, Lcn/bmob/v3/realtime/Client$2;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 37
    .line 38
    invoke-static {p1}, Lcn/bmob/v3/realtime/Client;->access$500(Lcn/bmob/v3/realtime/Client;)Lcn/bmob/v3/realtime/Client$ListenHandler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lcn/bmob/v3/realtime/Client$2;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 12
    .line 13
    invoke-static {p1}, Lcn/bmob/v3/realtime/Client;->access$500(Lcn/bmob/v3/realtime/Client;)Lcn/bmob/v3/realtime/Client$ListenHandler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onHeartbeat()V
    .locals 1

    .line 1
    const-string v0, "onHeartbeat"

    .line 2
    .line 3
    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onJsonMessage()V
    .locals 0

    return-void
.end method

.method public onNoop()V
    .locals 0

    return-void
.end method

.method public onStringMessage()V
    .locals 0

    return-void
.end method
