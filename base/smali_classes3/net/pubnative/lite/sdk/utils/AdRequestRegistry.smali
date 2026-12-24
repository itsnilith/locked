.class public Lnet/pubnative/lite/sdk/utils/AdRequestRegistry;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/pubnative/lite/sdk/utils/AdRequestRegistry$RequestItem;
    }
.end annotation


# static fields
.field private static sInstance:Lnet/pubnative/lite/sdk/utils/AdRequestRegistry;


# instance fields
.field private mLastAdRequest:Lnet/pubnative/lite/sdk/utils/AdRequestRegistry$RequestItem;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lnet/pubnative/lite/sdk/utils/AdRequestRegistry;
    .locals 2

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/utils/AdRequestRegistry;->sInstance:Lnet/pubnative/lite/sdk/utils/AdRequestRegistry;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lnet/pubnative/lite/sdk/utils/AdRequestRegistry;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lnet/pubnative/lite/sdk/utils/AdRequestRegistry;->sInstance:Lnet/pubnative/lite/sdk/utils/AdRequestRegistry;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lnet/pubnative/lite/sdk/utils/AdRequestRegistry;

    .line 13
    .line 14
    invoke-direct {v1}, Lnet/pubnative/lite/sdk/utils/AdRequestRegistry;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lnet/pubnative/lite/sdk/utils/AdRequestRegistry;->sInstance:Lnet/pubnative/lite/sdk/utils/AdRequestRegistry;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lnet/pubnative/lite/sdk/utils/AdRequestRegistry;->sInstance:Lnet/pubnative/lite/sdk/utils/AdRequestRegistry;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getLastAdRequest()Lnet/pubnative/lite/sdk/utils/AdRequestRegistry$RequestItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/utils/AdRequestRegistry;->mLastAdRequest:Lnet/pubnative/lite/sdk/utils/AdRequestRegistry$RequestItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public setLastAdRequest(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    new-instance v0, Lnet/pubnative/lite/sdk/utils/AdRequestRegistry$RequestItem;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lnet/pubnative/lite/sdk/utils/AdRequestRegistry$RequestItem;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lnet/pubnative/lite/sdk/utils/AdRequestRegistry;->mLastAdRequest:Lnet/pubnative/lite/sdk/utils/AdRequestRegistry$RequestItem;

    .line 7
    .line 8
    return-void
.end method
