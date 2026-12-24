.class interface abstract Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/bmob/v3/realtime/Client;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "OnNewWebsocketListener"
.end annotation


# virtual methods
.method public abstract onAck()V
.end method

.method public abstract onChange(Lorg/json/JSONObject;)V
.end method

.method public abstract onConnected(Lokhttp3/WebSocket;)V
.end method

.method public abstract onDisconnected()V
.end method

.method public abstract onError(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onFailure(Ljava/lang/Exception;)V
.end method

.method public abstract onHeartbeat()V
.end method

.method public abstract onJsonMessage()V
.end method

.method public abstract onNoop()V
.end method

.method public abstract onStringMessage()V
.end method
