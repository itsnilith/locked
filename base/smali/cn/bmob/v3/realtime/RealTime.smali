.class public Lcn/bmob/v3/realtime/RealTime;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private code:I

.field private data:Lorg/json/JSONObject;

.field private ex:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/bmob/v3/realtime/RealTime;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public getData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/realtime/RealTime;->data:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEx()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/realtime/RealTime;->ex:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCode(I)Lcn/bmob/v3/realtime/RealTime;
    .locals 0

    .line 1
    iput p1, p0, Lcn/bmob/v3/realtime/RealTime;->code:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setData(Lorg/json/JSONObject;)Lcn/bmob/v3/realtime/RealTime;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/realtime/RealTime;->data:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEx(Ljava/lang/Exception;)Lcn/bmob/v3/realtime/RealTime;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/realtime/RealTime;->ex:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method
