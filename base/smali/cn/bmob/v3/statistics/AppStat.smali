.class public Lcn/bmob/v3/statistics/AppStat;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static volatile isInited:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-class v0, Lcn/bmob/v3/statistics/AppStat;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {p0, p1, v1}, Lcn/bmob/v3/statistics/AppStat;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final declared-synchronized i(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    const-class v0, Lcn/bmob/v3/statistics/AppStat;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-boolean v1, Lcn/bmob/v3/statistics/AppStat;->isInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    :try_start_1
    const-string v1, "BmobStat"

    .line 3
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    invoke-static {p0, p1, p2}, Lcn/bmob/v3/statistics/AppStat;->init(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p0, 0x1

    .line 5
    sput-boolean p0, Lcn/bmob/v3/statistics/AppStat;->isInited:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 6
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    :cond_0
    :goto_0
    sget-boolean p0, Lcn/bmob/v3/statistics/AppStat;->isInited:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static native init(Ljava/lang/String;Ljava/lang/String;Z)V
.end method
