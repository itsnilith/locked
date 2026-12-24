.class Lcn/bmob/v3/realtime/RealTimeDataManager$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcn/bmob/v3/realtime/Client$ClientListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/realtime/RealTimeDataManager;->start(Lcn/bmob/v3/realtime/RealTimeDataListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/realtime/RealTimeDataManager;

.field final synthetic val$realTimeDataListener:Lcn/bmob/v3/realtime/RealTimeDataListener;


# direct methods
.method constructor <init>(Lcn/bmob/v3/realtime/RealTimeDataManager;Lcn/bmob/v3/realtime/RealTimeDataListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/realtime/RealTimeDataManager$1;->this$0:Lcn/bmob/v3/realtime/RealTimeDataManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/realtime/RealTimeDataManager$1;->val$realTimeDataListener:Lcn/bmob/v3/realtime/RealTimeDataListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onConnectCompleted(Lcn/bmob/v3/realtime/Client;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/realtime/RealTimeDataManager$1;->val$realTimeDataListener:Lcn/bmob/v3/realtime/RealTimeDataListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcn/bmob/v3/realtime/RealTimeDataListener;->onConnectCompleted(Lcn/bmob/v3/realtime/Client;Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDataChange(Lcn/bmob/v3/realtime/Client;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/realtime/RealTimeDataManager$1;->val$realTimeDataListener:Lcn/bmob/v3/realtime/RealTimeDataListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcn/bmob/v3/realtime/RealTimeDataListener;->onDataChange(Lcn/bmob/v3/realtime/Client;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDisconnectCompleted(Lcn/bmob/v3/realtime/Client;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/realtime/RealTimeDataManager$1;->val$realTimeDataListener:Lcn/bmob/v3/realtime/RealTimeDataListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcn/bmob/v3/realtime/RealTimeDataListener;->onDisconnectCompleted(Lcn/bmob/v3/realtime/Client;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
