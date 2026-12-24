.class Lcn/bmob/v3/realtime/Client$ListenHandler;
.super Landroid/os/Handler;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/bmob/v3/realtime/Client;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ListenHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/realtime/Client;


# direct methods
.method private constructor <init>(Lcn/bmob/v3/realtime/Client;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/realtime/Client$ListenHandler;->this$0:Lcn/bmob/v3/realtime/Client;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/bmob/v3/realtime/Client;Lcn/bmob/v3/realtime/Client$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcn/bmob/v3/realtime/Client$ListenHandler;-><init>(Lcn/bmob/v3/realtime/Client;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-object v0, p0, Lcn/bmob/v3/realtime/Client$ListenHandler;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 23
    .line 24
    invoke-static {v0}, Lcn/bmob/v3/realtime/Client;->access$200(Lcn/bmob/v3/realtime/Client;)Lcn/bmob/v3/realtime/Client$ClientListener;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcn/bmob/v3/realtime/Client$ListenHandler;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Lcn/bmob/v3/realtime/Client$ClientListener;->onDataChange(Lcn/bmob/v3/realtime/Client;Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcn/bmob/v3/realtime/Client$ListenHandler;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 35
    .line 36
    invoke-static {p1}, Lcn/bmob/v3/realtime/Client;->access$200(Lcn/bmob/v3/realtime/Client;)Lcn/bmob/v3/realtime/Client$ClientListener;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcn/bmob/v3/realtime/Client$ListenHandler;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-interface {p1, v0, v1}, Lcn/bmob/v3/realtime/Client$ClientListener;->onConnectCompleted(Lcn/bmob/v3/realtime/Client;Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p0, Lcn/bmob/v3/realtime/Client$ListenHandler;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 48
    .line 49
    invoke-static {p1}, Lcn/bmob/v3/realtime/Client;->access$200(Lcn/bmob/v3/realtime/Client;)Lcn/bmob/v3/realtime/Client$ClientListener;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcn/bmob/v3/realtime/Client$ListenHandler;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcn/bmob/v3/realtime/Client$ClientListener;->onDisconnectCompleted(Lcn/bmob/v3/realtime/Client;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Exception;

    .line 62
    .line 63
    iget-object v0, p0, Lcn/bmob/v3/realtime/Client$ListenHandler;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 64
    .line 65
    invoke-static {v0}, Lcn/bmob/v3/realtime/Client;->access$200(Lcn/bmob/v3/realtime/Client;)Lcn/bmob/v3/realtime/Client$ClientListener;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcn/bmob/v3/realtime/Client$ListenHandler;->this$0:Lcn/bmob/v3/realtime/Client;

    .line 70
    .line 71
    invoke-interface {v0, v1, p1}, Lcn/bmob/v3/realtime/Client$ClientListener;->onConnectCompleted(Lcn/bmob/v3/realtime/Client;Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
