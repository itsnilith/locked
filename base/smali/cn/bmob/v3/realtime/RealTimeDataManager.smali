.class public final Lcn/bmob/v3/realtime/RealTimeDataManager;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static mInstance:Lcn/bmob/v3/realtime/RealTimeDataManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcn/bmob/v3/realtime/RealTimeDataManager;
    .locals 1

    .line 1
    sget-object v0, Lcn/bmob/v3/realtime/RealTimeDataManager;->mInstance:Lcn/bmob/v3/realtime/RealTimeDataManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcn/bmob/v3/realtime/RealTimeDataManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcn/bmob/v3/realtime/RealTimeDataManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcn/bmob/v3/realtime/RealTimeDataManager;->mInstance:Lcn/bmob/v3/realtime/RealTimeDataManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcn/bmob/v3/realtime/RealTimeDataManager;->mInstance:Lcn/bmob/v3/realtime/RealTimeDataManager;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public start(Lcn/bmob/v3/realtime/RealTimeDataListener;)V
    .locals 2

    .line 1
    new-instance v0, Lcn/bmob/v3/realtime/Client;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/bmob/v3/realtime/Client;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcn/bmob/v3/realtime/RealTimeDataManager$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcn/bmob/v3/realtime/RealTimeDataManager$1;-><init>(Lcn/bmob/v3/realtime/RealTimeDataManager;Lcn/bmob/v3/realtime/RealTimeDataListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcn/bmob/v3/realtime/Client;->connect(Lcn/bmob/v3/realtime/Client$ClientListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
