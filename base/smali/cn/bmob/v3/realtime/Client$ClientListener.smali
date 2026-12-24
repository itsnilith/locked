.class public interface abstract Lcn/bmob/v3/realtime/Client$ClientListener;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/bmob/v3/realtime/Client;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ClientListener"
.end annotation


# virtual methods
.method public abstract onConnectCompleted(Lcn/bmob/v3/realtime/Client;Ljava/lang/Exception;)V
.end method

.method public abstract onDataChange(Lcn/bmob/v3/realtime/Client;Lorg/json/JSONObject;)V
.end method

.method public abstract onDisconnectCompleted(Lcn/bmob/v3/realtime/Client;)V
.end method
